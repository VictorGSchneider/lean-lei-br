"""JSON do extrator -> módulos Lean (texto integral + remissões).

Uso: python3 -I tools/gerar.py build/cf88.json CF88
"""
import json
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from remissoes import IGNORADAS, remissoes  # noqa: E402

RAIZ = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
BLOCO = 50


def s(x):
    return '"' + x.replace("\\", "\\\\").replace('"', '\\"') + '"'


def modulo(ns, caminho, nome, tipo, itens):
    linhas = ["import Lei.Tipos", "", "/- Gerado por tools/gerar.py. Não editar à mão. -/", "namespace " + ns, ""]
    partes = []
    for n in range(0, len(itens), BLOCO):
        p = f"{nome}{n // BLOCO}"
        partes.append(p)
        linhas += [f"def {p} : List {tipo} := [", ",\n".join(itens[n : n + BLOCO]), "]", ""]
    linhas += [f"def {nome} : List {tipo} :=", "  List.flatten [" + ", ".join(partes) + "]", "", "end " + ns, ""]
    open(caminho, "w").write("\n".join(linhas))


if __name__ == "__main__":
    ns = sys.argv[2]
    disp = json.load(open(sys.argv[1]))["dispositivos"]
    refs = remissoes(disp)
    pasta = os.path.join(RAIZ, "Lei", ns)
    os.makedirs(pasta, exist_ok=True)
    modulo(ns, os.path.join(pasta, "Texto.lean"), "dispositivos", "Lei.Dispositivo",
           [f"  ⟨{s(d['k'])}, {str(d['revogado']).lower()}, {s(d['texto'])}⟩" for d in disp])
    modulo(ns, os.path.join(pasta, "Remissoes.lean"), "remissoes", "Lei.Remissao",
           [f"  ⟨{s(r['origem'])}, {s(r['trecho'])}, [{', '.join(map(s, r['cands']))}]⟩" for r in refs])
    print(f"{len(disp)} dispositivos, {len(refs)} remissões, {len(IGNORADAS)} anafóricas não resolvidas")
