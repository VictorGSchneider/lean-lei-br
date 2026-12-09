"""Remissões nas regras próprias das emendas. Uso: python3 -I tools/extrair/emendas_refs.py -> build/emendas_refs.json"""
import collections
import json
import os
import re
import sys

AQUI = os.path.dirname(os.path.abspath(__file__))
RAIZ = os.path.dirname(os.path.dirname(AQUI))
sys.path.insert(0, AQUI)
from emendas import ANUNCIA  # noqa: E402
from remissoes import ANAFORA, PARA_ADCT, PARA_CF, cadeias, candidatos, chave, compor, contexto  # noqa: E402

DESTA = re.compile(r"^[\s,]*(?:todos\s+)?(?:d[ae]sta|nesta) Emenda")
OUTRA = re.compile(r"^[\s,]*(?:d[ao]|na) (?:referida |mesma )?Emenda Constitucional (de Revisão )?n[º°o.]*\s*(\d+)")
EXTERNA = re.compile(r"^[\s,]*(?:d[aeo]s?\s+)?(?:Lei\b|Decreto|Código|Consolidação|Emenda\b|Constituição de 19)")

emendas = json.load(open(os.path.join(RAIZ, "build/emendas.json")))
cf = {d["k"]: d["revogado"] for d in json.load(open(os.path.join(RAIZ, "build/cf88.json")))["dispositivos"]}
proprios = {x["k"] for e in emendas for x in e["dispositivos"]}
proprios |= {"EC41:6-A"}

refs = []
for e in emendas:
    textos = {x["k"]: x["texto"] for x in e["dispositivos"]}
    for k, t in textos.items():
        pais = [textos.get("/".join(k.split("/")[:i]), "") for i in range(1, k.count("/") + 1)]
        if ANUNCIA.search(t) or re.search(r"(acrescid|acrescentad|renumera|passa[m]? a vigorar).*:$", t):
            continue  # comando de alteração: cita o texto novo, que vem a seguir
        if any(re.search(r"[Rr]evog", x) for x in pais + [t]):
            continue  # quem revoga cita, por definição, o que deixa de vigorar
        sigla, origem = contexto(k)
        for grupos, fim, ini in cadeias(t):
            depois = t[fim: fim + 90]
            if ANAFORA.match(depois):
                continue
            m = OUTRA.match(depois)
            for alvo in compor(grupos):
                if m:
                    corpos = [("ECR" if m[1] else "EC") + m[2]]
                elif EXTERNA.match(depois):
                    continue
                elif DESTA.match(depois):
                    corpos = [sigla]
                elif PARA_ADCT.match(depois):
                    corpos = ["ADCT"]
                elif PARA_CF.match(depois):
                    corpos = ["CF"]
                else:
                    corpos = [sigla, "CF", "ADCT"]
                cands = [chave(c, x) for c in corpos for x in candidatos(alvo, origem)]
                if cands:
                    refs.append(dict(origem=k, trecho=t[ini: fim + 60], cands=cands))


def situacao(r):
    vivos = [c for c in r["cands"] if c in proprios or cf.get(c) is False]
    if vivos:
        return "ok"
    if any(c in cf for c in r["cands"]):
        return "alvo_revogado"
    if all(c.startswith(("CF:", "ADCT:")) for c in r["cands"]):
        return "alvo_inexistente_na_constituicao"
    return "alvo_inexistente_em_emenda"


for r in refs:
    r["situacao"] = situacao(r)
json.dump(refs, open(os.path.join(RAIZ, "build/emendas_refs.json"), "w"), ensure_ascii=False, indent=1)
print(len(refs), dict(collections.Counter(r["situacao"] for r in refs)))
