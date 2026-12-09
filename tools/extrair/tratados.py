"""Tratados com força de emenda (art. 5º, § 3º), dos PDFs em fontes/tratados/.

Vale o texto do decreto de promulgação; quando o decreto legislativo também traz o tratado, as duas
versões são comparadas. Uso: python3 -I tools/extrair/tratados.py -> build/tratados_disp.json e build/tratados_versoes.json
"""
import glob
import json
import os
import re
import subprocess
import sys

AQUI = os.path.dirname(os.path.abspath(__file__))
RAIZ = os.path.dirname(os.path.dirname(AQUI))
sys.path.insert(0, AQUI)
from constituicao import romano  # noqa: E402

# pasta, sigla, padrão do decreto, padrão do decreto legislativo
TRATADOS = [("deficiencia", "TD", "Decreto nº 6.949*", "Decreto Legislativo nº 186*"),
            ("marraqueche", "TM", "Decreto nº 9.522*", "Decreto Legislativo nº 261*"),
            ("racismo", "TR", "Decreto nº 10.932*", None)]
ARTIGO = re.compile(r"^(?:ARTIGO|Artigo|ART\.)\s+(\d+|[IVXL]+)\s*[º°o]?\.?$", re.I)
NUMERO = re.compile(r"^(\d{1,2})(?:\s*[.\-]\s*(?=\D)|\s+(?=\([a-z]\)))(.*)$")
LETRA = re.compile(r"^\(?([a-z]{1,4})\)\s*(.*)$")


def paragrafos(pdf):
    """Linha recuada abre parágrafo; linha na margem continua o anterior; linha muito recuada é título."""
    bruto = subprocess.run(["pdftotext", "-layout", pdf, "-"], capture_output=True, text=True, check=True).stdout
    atual = []
    for linha in bruto.replace("\f", "\n").split("\n"):
        recuo, t = len(linha) - len(linha.lstrip(" ")), re.sub(r"\s+", " ", linha).strip()
        if not t:
            continue
        # frase interrompida: o PDF justificado às vezes recua (ou centraliza) o resto dela
        aberta = atual and not re.search(r"[.:;!?]$", atual[-1]) and not ARTIGO.match(atual[0])
        sobra = aberta and not ARTIGO.match(t) and not LETRA.match(t) and not re.match(r"^[ivx]+\. ", t) and (
            t[0].islower() or (recuo >= 12 and re.search(r"[.:;]$", t) and not t.isupper()))
        if recuo >= 2 and not sobra:
            if atual:
                yield " ".join(atual)
            atual = [t]
            if recuo >= 12 or ARTIGO.match(t):
                yield t
                atual = []
        else:
            atual.append(t)
    if atual:
        yield " ".join(atual)


def dispositivos(sigla, pdf):
    disp, corpo, art, par, ali, soltos, titulo = [], sigla, None, None, None, 0, False

    def novo(k, tipo, texto):
        disp.append(dict(k=k, tipo=tipo, corpo=corpo, art=art, texto=texto.strip(), revogado=False, notas=[]))

    for t in paragrafos(pdf):
        if re.match(r"^PROTOCOLO FACULTATIVO", t) and art:
            corpo, art = sigla + "P", None
            continue
        if art and re.match(r"^(\*|Este texto não substitui)", t):  # no decreto legislativo, vem antes do anexo
            break
        if m := ARTIGO.match(t):
            n = m[1] if m[1].isdigit() else str(romano(m[1].upper()))
            if art is None and n != "1":
                continue
            art, par, ali, soltos, titulo = n, None, None, 0, True
            novo(f"{corpo}:{art}", "art", "")
            continue
        if art is None:
            continue
        if titulo:  # a linha logo após "Artigo N" é o nome do artigo, quando curta e sem pontuação final
            titulo = False
            if len(t) < 90 and not re.search(r"[.:;,]$", t) and not NUMERO.match(t) and not LETRA.match(t):
                continue
        if m := NUMERO.match(t):
            par, ali = m[1], None
            novo(f"{corpo}:{art}/p{par}", "par", m[2])
        elif m := LETRA.match(t):
            base = f"{corpo}:{art}" + (f"/p{par}" if par else "")
            v = m[1]
            if ali and re.fullmatch(r"[ivx]+", v) and not (v == "i" and ali == "h") and not (v == "v" and ali == "u"):
                novo(f"{base}/a{ali}/i{romano(v.upper())}", "inc", m[2])
            else:
                ali = v
                novo(f"{base}/a{ali}", "ali", m[2])
        elif len(t) > 40 or re.search(r"[.:;]$", t):
            soltos += 1
            novo(f"{corpo}:{art}/u{soltos}", "par", t)
    vistos, final = {}, []
    for d in disp:
        vistos[d["k"]] = vistos.get(d["k"], 0) + 1
        if vistos[d["k"]] > 1:
            d["k"] += f"~{vistos[d['k']]}"  # repetido: fica visível para conferência
        final.append(d)
    return final


def normal(t):
    t = t.lower().replace("“", '"').replace("”", '"').replace("’", "'").replace("–", "-").replace("—", "-")
    return re.sub(r"[\s.;,:]+", " ", t).strip()


if __name__ == "__main__":
    todos, versoes = [], []
    for pasta, sigla, decreto, legislativo in TRATADOS:
        achar = lambda p: glob.glob(os.path.join(RAIZ, "fontes/tratados", pasta, p + ".pdf"))[0]
        d = dispositivos(sigla, achar(decreto))
        todos += d
        rep = [x["k"] for x in d if "~" in x["k"]]
        arts = {c: [int(x["art"]) for x in d if x["corpo"] == c and x["tipo"] == "art"] for c in {x["corpo"] for x in d}}
        for c, a in sorted(arts.items()):
            ok = a == list(range(1, len(a) + 1))
            print(f"{c}: {len(a)} artigos{'' if ok else ' NUMERAÇÃO COM FALHA ' + str(a)}")
        print(f"  {len(d)} dispositivos, repetidos: {rep}")
        if legislativo:
            a = {x["k"]: x["texto"] for x in d}
            b = {x["k"]: x["texto"] for x in dispositivos(sigla, achar(legislativo))}
            for k in dict.fromkeys(list(a) + list(b)):
                if normal(a.get(k, "")) != normal(b.get(k, "")):
                    versoes.append(dict(k=k, decreto=a.get(k), decreto_legislativo=b.get(k)))
            print(f"  versões: {len(a)} x {len(b)} dispositivos, {sum(v['k'].startswith(sigla) for v in versoes)} divergências")
    os.makedirs(os.path.join(RAIZ, "build"), exist_ok=True)
    json.dump(todos, open(os.path.join(RAIZ, "build/tratados_disp.json"), "w"), ensure_ascii=False, indent=1)
    json.dump(versoes, open(os.path.join(RAIZ, "build/tratados_versoes.json"), "w"), ensure_ascii=False, indent=1)
