"""Lotes de leitura das regras próprias das emendas: build/lotes/E0..En.txt e build/notas_emendas.txt."""
import json
import os

RAIZ = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
N = 4
disp = [d for d in json.load(open(os.path.join(RAIZ, "build/emendas_disp.json")))
        if not d["revogado"] and d["texto"].strip(" .;:")]
alvo = sum(len(d["texto"]) + 20 for d in disp) / N
lote, tam, anterior, linhas = 0, 0, None, []
for d in disp:
    if d["corpo"] != anterior and tam > alvo and lote < N - 1:
        open(os.path.join(RAIZ, f"build/lotes/E{lote}.txt"), "w").write("\n".join(linhas) + "\n")
        lote, tam, linhas = lote + 1, 0, []
    if linhas and d["tipo"] == "art":
        linhas.append("")
    linhas.append(f"{d['k']}\t{d['texto']}")
    tam += len(d["texto"]) + 20
    anterior = d["corpo"]
open(os.path.join(RAIZ, f"build/lotes/E{lote}.txt"), "w").write("\n".join(linhas) + "\n")

notas = [f"{a['alvo']}\t{a['efeito']} — por {a['por']}" for a in
         json.load(open(os.path.join(RAIZ, "data/emendas_alteracoes.json")))]
for r in json.load(open(os.path.join(RAIZ, "build/emendas_refs.json"))):
    if r["situacao"] != "ok":
        notas.append(f"{r['origem']}\tprograma ({r['situacao']}): «{r['trecho'][:90]}» — pode ser falso positivo")
open(os.path.join(RAIZ, "build/notas_emendas.txt"), "w").write("\n".join(notas) + "\n")
for i in range(lote + 1):
    print(f"E{i}:", sum(1 for x in open(os.path.join(RAIZ, f"build/lotes/E{i}.txt")) if x.strip()), "dispositivos")
