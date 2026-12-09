"""Divide o texto vigente em lotes de leitura, sem partir artigos. Uso: python3 -I tools/leitura/lotes.py"""
import json
import os

RAIZ = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
ALVO = 55_000  # caracteres por lote

disp = json.load(open(os.path.join(RAIZ, "build/cf88.json")))["dispositivos"]
artigos = {}
mortos = {d["k"] for d in disp if "/" not in d["k"] and d["revogado"]}
for d in disp:
    sec = d["k"].partition("/")[0]
    if not d["revogado"] and sec not in mortos and d["texto"].strip(" .;:"):
        artigos.setdefault(sec, []).append(f"{d['k']}\t{d['texto']}")

lotes, atual, tam = [], [], 0
for sec, linhas in artigos.items():
    # o piloto são os arts. 1º a 17; ADCT começa em lote próprio
    corta = sec in ("CF:18", "ADCT:1") or (tam > ALVO and sec.split(":")[1] not in ("1",))
    if corta and atual:
        lotes.append(atual)
        atual, tam = [], 0
    atual += linhas + [""]
    tam += sum(map(len, linhas))
lotes.append(atual)

pasta = os.path.join(RAIZ, "build/lotes")
os.makedirs(pasta, exist_ok=True)
for n, l in enumerate(lotes):
    open(os.path.join(pasta, f"L{n:02d}.txt"), "w").write("\n".join(l))
    ids = [x.split("\t")[0] for x in l if x]
    print(f"L{n:02d} {ids[0]:>12} … {ids[-1]:<18} {len(ids):4} dispositivos {sum(map(len, l)):6} caracteres")

# notas editoriais (emenda com vigência adiada, "Vide", ADIn): os agentes precisam delas para não acusar erro à toa
with open(os.path.join(RAIZ, "build/notas.txt"), "w") as f:
    for d in disp:
        n = [x for x in d["notas"] if not x.lstrip("( ").startswith(("Incluíd", "Redação", "Renumerad", "Acrescid"))]
        if n and not d["revogado"]:
            f.write(d["k"] + "\t" + " ".join(n) + "\n")
