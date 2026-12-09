"""Regras PRÓPRIAS de cada emenda (o texto que ela insere na Constituição, entre aspas, fica de fora).

Fontes: o clone de ctresb/leis (EC 1-139 e revisão 1-6, Markdown) e, para as que faltam, os HTML
do Planalto em fontes/. Uso: python3 -I tools/extrair/emendas.py  ->  build/emendas.json
"""
import glob
import json
import os
import re
import sys

AQUI = os.path.dirname(os.path.abspath(__file__))
RAIZ = os.path.dirname(os.path.dirname(AQUI))
sys.path.insert(0, AQUI)
from constituicao import ALI, INC, PAR, UNICO, Paragrafos, romano  # noqa: E402

REPO = os.path.join(os.path.dirname(RAIZ), "leis/federal/emendas-constitucionais")
ART = re.compile(r"^Art(?:igo)?\s*\.?\s*(\d+|[úÚ]nico)\s*(?:º|°|o\b)?(?:-([A-Z])(?![\wÀ-ú]))?[\s.\-–]*(.*)$")
ANUNCIA = re.compile(
    r"(vigor(?:ar|am|a)\b|seguintes? (?:redação|alteraç)|(?:acrescid|acrescentad|incluíd)[oa]s? (?:d[oa]s? |[oa]s? )?(?:seguintes?|art|§|inciso)|"
    r"com (?:a|as) seguintes? (?:redação|alterações))[^:;]*:\s*(?:\*\([^*]*\)\*)?$", re.I)
ABRE = re.compile(r'^["“]')
FECHA = re.compile(r'["”]\s*[.;]?\s*(?:\(\s*(?:NR|AC)\s*\))?\s*[.;]?\s*(?:\*\([^*]*\)\*)?$')
FIM = re.compile(r"^(Brasília\s*,|Sala das Sessões|Mesa d[ao]s? )")


def linhas_md(caminho):
    corpo = open(caminho, encoding="utf-8").read().split("\n---\n", 1)[1]
    return [x.replace("**", "").strip() for x in corpo.split("\n") if x.strip()]


def linhas_html(caminho):
    p = Paragrafos()
    p.feed(open(caminho, "rb").read().decode("cp1252", errors="replace"))
    p.fecha()
    return [vivo for vivo, _ in p.out if vivo]


def proprios(sigla, linhas):
    disp, citando, anunciado = [], False, False
    esperado, art, par, inc, comecou = 1, None, None, None, False
    for t in linhas:
        m = ART.match(t)
        proximo = bool(m) and (not m[1].isdigit() or int(m[1]) == esperado)
        if comecou and FIM.match(t):  # vale mesmo com aspas que ficaram abertas
            break
        if anunciado:  # depois de "passa a vigorar:", só o próximo artigo da emenda interessa
            if not proximo or ABRE.match(t):
                continue
            anunciado = citando = False
        if citando:
            if proximo and comecou:  # o próximo artigo da própria emenda encerra a citação
                citando = False
            else:
                citando = not FECHA.search(t)
                continue
        if ABRE.match(t):
            citando = not (len(t) > 1 and FECHA.search(t[1:]))
            continue
        if proximo:
            art, par, inc, comecou = (m[1] if m[1].isdigit() else "1"), None, None, True
            esperado = int(art) + 1
            tipo, k, resto = "art", f"{sigla}:{art}", m[3]
        elif art is None:
            continue
        elif m := PAR.match(t):
            par, inc = m[1] + (f"-{m[2]}" if m[2] else ""), None
            tipo, k, resto = "par", f"{sigla}:{art}/p{par}", m[3]
        elif m := UNICO.match(t):
            par, inc = "u", None
            tipo, k, resto = "par", f"{sigla}:{art}/pu", m[1]
        elif m := INC.match(t):
            inc = str(romano(m[1])) + (f"-{m[2]}" if m[2] else "")
            tipo, k = "inc", f"{sigla}:{art}" + (f"/p{par}" if par else "") + f"/i{inc}"
            resto = m[3]
        elif m := ALI.match(t):
            tipo = "ali"
            k = f"{sigla}:{art}" + (f"/p{par}" if par else "") + (f"/i{inc}" if inc else "") + f"/a{m[1]}"
            resto = m[2]
        else:
            continue
        disp.append(dict(k=k, tipo=tipo, texto=resto.strip()))
        anunciado = bool(ANUNCIA.search(resto))
    return disp


def fontes():
    out = {}
    for c in glob.glob(os.path.join(REPO, "*", "em[cr]-*.md")):
        m = re.match(r"(em[cr])-(\d+)-(\d{4}-\d\d-\d\d)", os.path.basename(c))
        if m and m[3] >= "1992":
            sigla = ("EC" if m[1] == "emc" else "ECR") + m[2]
            out[sigla] = (m[3], "repositorio", c, linhas_md)
    for c in glob.glob(os.path.join(RAIZ, "fontes", "emendas", "Emenda Constitucional*.html")):
        sigla = "EC" + re.search(r"(\d+)\.html$", c)[1]
        if sigla not in out:
            out[sigla] = ("", "planalto", c, linhas_html)
    return out


if __name__ == "__main__":
    if not os.path.isdir(REPO):
        sys.exit(f"faltam as emendas: veja no README como clonar ctresb/leis em {os.path.dirname(RAIZ)}/leis")
    emendas, problemas = [], []
    ordem = lambda s: (s.startswith("ECR"), int(re.sub(r"\D", "", s)))
    todas = fontes()
    for sigla in sorted(todas, key=ordem):
        data, origem, caminho, ler = todas[sigla]
        d = proprios(sigla, ler(caminho))
        arts = [int(x["k"].split(":")[1]) for x in d if x["tipo"] == "art"]
        if not arts or arts != list(range(1, len(arts) + 1)):
            problemas.append((sigla, arts))
        chaves = [x["k"] for x in d]
        if len(chaves) != len(set(chaves)):
            problemas.append((sigla, "repetidos", sorted({k for k in chaves if chaves.count(k) > 1})[:4]))
        emendas.append(dict(id=sigla, data=data, origem=origem, dispositivos=d))
    os.makedirs(os.path.join(RAIZ, "build"), exist_ok=True)
    json.dump(emendas, open(os.path.join(RAIZ, "build/emendas.json"), "w"), ensure_ascii=False, indent=1)
    # mesmos campos da Constituição, com o que emendas posteriores revogaram
    alt = json.load(open(os.path.join(RAIZ, "data/emendas_alteracoes.json")))
    fora = [a["alvo"] for a in alt if a["efeito"] == "revogado" or a["efeito"].startswith("redação substituída")]
    plano = [dict(k=x["k"], tipo=x["tipo"], corpo=e["id"], art=x["k"].split(":")[1].split("/")[0], texto=x["texto"],
                  revogado=any(x["k"] == f or x["k"].startswith(f + "/") for f in fora), notas=[])
             for e in emendas for x in e["dispositivos"]]
    json.dump(plano, open(os.path.join(RAIZ, "build/emendas_disp.json"), "w"), ensure_ascii=False, indent=1)
    faltam = sorted(set(range(1, 143)) - {int(e["id"][2:]) for e in emendas if not e["id"].startswith("ECR")})
    print(f"{len(emendas)} emendas; faltam: {faltam}")
    print(f"{sum(len(e['dispositivos']) for e in emendas)} dispositivos próprios, "
          f"{sum(len(x['texto']) for e in emendas for x in e['dispositivos']) // 1000} mil caracteres")
    for p in problemas:
        print("  ?", p)
