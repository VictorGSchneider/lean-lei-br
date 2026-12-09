"""HTML do Planalto -> dispositivos vigentes (JSON) + remissões.

Uso: python3 -I tools/extrair/constituicao.py Constituição.html build/cf88.json
"""
import json
import re
import sys
from html.parser import HTMLParser

BLOCOS = {"p", "div", "table", "tr", "td", "h1", "h2", "h3", "blockquote", "br"}
RISCO = {"strike", "s", "del"}


class Paragrafos(HTMLParser):
    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.out, self.buf, self.riscado, self.pilha, self.mudo = [], [], [], [], 0

    def fecha(self):
        vivo = limpa("".join(self.buf))
        morto = limpa("".join(self.riscado))
        if vivo or morto:
            self.out.append((vivo, morto))
        self.buf, self.riscado = [], []

    def handle_starttag(self, tag, attrs):
        if tag in ("script", "style"):
            self.mudo += 1
        if tag in BLOCOS:
            self.fecha()
        estilo = (dict(attrs).get("style") or "").replace(" ", "").lower()
        if tag in RISCO or "line-through" in estilo:
            self.pilha.append(tag)

    def handle_endtag(self, tag):
        if tag in ("script", "style"):
            self.mudo -= 1
        if tag in self.pilha:
            del self.pilha[len(self.pilha) - 1 - self.pilha[::-1].index(tag)]
        if tag in BLOCOS:
            self.fecha()

    def handle_data(self, d):
        if not self.mudo:
            (self.riscado if self.pilha else self.buf).append(d)


def limpa(s):
    return re.sub(r"\s+", " ", s.replace("\xa0", " ").replace("\x96", "-")).strip()


NOTA = re.compile(
    r"\(\s*(?:Redação|Incluíd|Revogad|Vide|Renumerad|Acrescid|Acrescentad|Regulament|"
    r"Vigência|Produção|Suprimid|Restabelecid|Promulgação|Declarad|Transformad|Parágrafo único renumerado)[^()]*(?:\([^()]*\)[^()]*)*\)",
    re.I,
)
SOLTAS = re.compile(r"(?:\s+(?:Vigência|Vide art\. \d+ - ADCT|Regulamento|\(?Vide [^.;]*\)?|Produção de efeitos))+\s*$")

ART = re.compile(r"^[\"“]?Art\s*\.?\s*(\d+(?:\.\d+)?)\s*(?:º|°|o\b)?(?:-([A-Z])(?![\wÀ-ú]))?[\s.\-–]*(.*)$")
PAR = re.compile(r"^§\s*(\d+)\s*(?:º|°|o\b)?(?:-([A-Z])(?![\wÀ-ú]))?[\s.\-–]*(.*)$")
UNICO = re.compile(r"^Parágrafo [úu]nico\s*[.\-–]?\s*(.*)$", re.I)
INC = re.compile(r"^([IVXLC]+)(?:\s?-([A-Z])(?![\wÀ-ú])\s*[-–—]?|\s*[-–—]|(?=\s+[a-zà-ú]))\s*(.*)$")
ALI = re.compile(r"^([a-z])\s*\)\s*(.*)$")
TITULO = re.compile(r"^(T[ÍI]TULO|CAP[ÍI]TULO|SEÇÃO|SUBSEÇÃO|Seção|Subseção|Capítulo|Título)\s+[IVXLC]+")


def romano(r):
    v = {"I": 1, "V": 5, "X": 10, "L": 50, "C": 100}
    t = 0
    for i, c in enumerate(r):
        t += -v[c] if i + 1 < len(r) and v[c] < v[r[i + 1]] else v[c]
    return t


def chave(corpo, art, par=None, inc=None, ali=None):
    k = f"{corpo}:{art}"
    if par is not None:
        k += f"/p{par}"
    if inc is not None:
        k += f"/i{inc}"
    if ali is not None:
        k += f"/a{ali}"
    return k


SOBRAS = []


def extrair(paragrafos):
    disp, corpo = [], "CF"
    art = par = inc = None
    for ordem, (vivo, morto) in enumerate(paragrafos):
        if re.match(r"^ATO DAS DISPOSIÇÕES CONSTITUCIONAIS TRANSIT", vivo):
            corpo, art, par, inc = "ADCT", None, None, None
            continue
        riscado_so = not NOTA.sub("", vivo).strip(" .;-")
        base = morto if riscado_so and morto else vivo
        if TITULO.match(base):
            par = inc = None
            continue
        notas = NOTA.findall(base)
        texto = SOLTAS.sub("", NOTA.sub("", base)).strip()
        revogado = (riscado_so and bool(morto)) or any(
            re.match(r"\(\s*(Revogad|Suprimid)", n, re.I) for n in notas
        )
        if m := ART.match(texto):
            art = m[1].replace(".", "") + (f"-{m[2]}" if m[2] else "")
            par = inc = None
            tipo, k, resto = "art", chave(corpo, art), m[3]
        elif art is None:
            continue
        elif m := PAR.match(texto):
            par, inc = m[1] + (f"-{m[2]}" if m[2] else ""), None
            tipo, k, resto = "par", chave(corpo, art, par), m[3]
        elif m := UNICO.match(texto):
            par, inc = "u", None
            tipo, k, resto = "par", chave(corpo, art, par), m[1]
        elif m := INC.match(texto):
            inc = str(romano(m[1])) + (f"-{m[2]}" if m[2] else "")
            tipo, k, resto = "inc", chave(corpo, art, par, inc), m[3]
        elif m := ALI.match(texto):
            tipo, k, resto = "ali", chave(corpo, art, par, inc, m[1]), m[2]
        else:
            if texto and not riscado_so:
                SOBRAS.append((corpo, art, texto))
            continue
        if re.match(r"^[\s.]*\(?(Revogad|Suprimid)", resto, re.I):
            revogado = True
        disp.append(dict(k=k, tipo=tipo, corpo=corpo, art=art, texto=resto.strip(),
                         revogado=revogado, notas=notas, ordem=ordem))
    return disp


def consolidar(disp):
    """Várias redações do mesmo dispositivo: vale a última não riscada."""
    por_k = {}
    for d in disp:
        por_k.setdefault(d["k"], []).append(d)
    final, duplicados = [], []
    for k, vs in por_k.items():
        vivos = [v for v in vs if not v["revogado"]]
        vivos = [v for v in vivos if v["texto"].strip(" .;:")] or vivos
        if len(vivos) > 1:
            duplicados.append(dict(k=k, textos=[v["texto"][:160] for v in vivos]))
        final.append(vivos[-1] if vivos else vs[-1])
    final.sort(key=lambda d: d["ordem"])
    return final, duplicados


if __name__ == "__main__":
    bruto = open(sys.argv[1], "rb").read().decode("cp1252", errors="replace")
    p = Paragrafos()
    p.feed(bruto)
    p.fecha()
    disp, dup = consolidar(extrair(p.out))
    json.dump(dict(dispositivos=disp, duplicados=dup, sobras=SOBRAS), open(sys.argv[2], "w"),
              ensure_ascii=False, indent=1)
    vig = [d for d in disp if not d["revogado"]]
    for c in ("CF", "ADCT"):
        nums = [d["art"] for d in disp if d["corpo"] == c and d["tipo"] == "art"]
        inteiros = {int(n.split("-")[0]) for n in nums}
        falta = sorted(set(range(1, max(inteiros) + 1)) - inteiros)
        print(c, "artigos:", len(nums), "maior:", max(inteiros), "faltando:", falta)
    print("dispositivos:", len(disp), "vigentes:", len(vig), "duplicados:", len(dup))
    for d in dup[:60]:
        print("  DUP", d["k"], [t[:50] for t in d["textos"]])
