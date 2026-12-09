"""Extrai remissões internas ("art. 40, § 4º", "inciso II deste artigo") de cada dispositivo.

Cada remissão vira uma lista de alvos CANDIDATOS: ela só é considerada quebrada
se nenhum candidato existir. Isso evita acusar erro onde há apenas ambiguidade.
"""
import re

from constituicao import romano

TOK = re.compile(
    r"(?P<ART>\b[Aa]rts?\.|\b[Aa]rtigos?\b(?=\s*\d))"
    r"|(?P<PARS>§§?|\b[Pp]arágrafos?\b)"
    r"|(?P<INCS>\b[Ii]ncisos?\b)"
    r"|(?P<ALIS>\b[Aa]líneas?\b)"
    r"|(?P<NUM>\b(?!\d+\s?%)\d+(?:\.\d{3})*(?:\s?\.?\s?[º°]|o\b)?(?:-[A-Z]\b)?)"
    r"|(?P<ROM>\b[IVXLC]+(?:-[A-Z])?\b)"
    r"|(?P<UNICO>\b[úu]nico\b)"
    r"|(?P<CAPUT>\bcaput\b)"
    r"|(?P<LET>[\"“'][a-z][\"”']|\be\b(?=\s*(?:[;.:)]|$))|\b[a-df-z]\b(?=\s*(?:[,;.:)]|$|do\b|da\b)))"
    r"|(?P<DE>\b(?:do|da|dos|das)\b)"
    r"|(?P<E>,|\be\b|\bou\b|\ba\b|\bao\b|\baos\b|\bno\b|\bna\b|\bnos\b|\bnas\b)"
    r"|(?P<OUTRO>\S+)"
)
ANAFORA = re.compile(r"^[\s,]*(?:d[oe]s? )?(?:referid[oa]|mesm[oa]|parágrafo anterior|artigo anterior)")
EXTERNA = re.compile(
    r"^[\s,]*(?:pel[ao] )?(?:(?:todos|ambos)\s+)?(?:d[aeo]s?\s+)?(?:Lei\b|Emenda|Decreto|Código|Consolidação|"
    r"Constituição (?:de 19|anterior|Estadual|revogada)|referida (?:Lei|Emenda)|mesma (?:Lei|Emenda))"
)
PARA_CF = re.compile(r"^[\s,]*(?:todos\s+)?(?:d[ae]sta |da |na )Constituição")
PARA_ADCT = re.compile(r"^[\s,]*(?:todos\s+)?(?:deste Ato|do Ato|neste Ato)", re.I)
NIVEL = {"art": 0, "par": 1, "inc": 2, "ali": 3}


def num(s):
    letra = re.search(r"-([A-Z])$", s)
    base = re.match(r"[\d.]+", s)[0].replace(".", "")
    return base + ("-" + letra[1] if letra else "")


def rom(s):
    r, _, letra = s.partition("-")
    return str(romano(r)) + ("-" + letra if letra else "")


def cadeias(texto):
    """Agrupa os tokens em cadeias de remissão: [(grupos, fim_no_texto, início)]."""
    toks = [(m.lastgroup, m[0], m.start(), m.end()) for m in TOK.finditer(texto)]
    i = 0
    while i < len(toks):
        if toks[i][0] not in ("ART", "PARS", "INCS", "ALIS"):
            i += 1
            continue
        grupos, atual, kw, ini, fim = [], [], None, toks[i][2], toks[i][3]
        plural = False
        while i < len(toks):
            tipo, v, a, b = toks[i]
            if tipo in ("ART", "PARS", "INCS", "ALIS"):
                kw = {"ART": "art", "PARS": "par", "INCS": "inc", "ALIS": "ali"}[tipo]
                if kw == "par":
                    plural = v == "§§" or v.lower() == "parágrafos"
                    novo = True
                if kw == "par" and v.lower().startswith("parágrafo"):
                    prox = toks[i + 1][0] if i + 1 < len(toks) else None
                    if prox not in ("NUM", "UNICO"):
                        break
            elif tipo == "NUM" and kw:
                # depois de "§ 4º," ou de um inciso, um número solto é outro artigo
                if kw == "art" or (kw == "par" and (novo or (plural and int(num(v).split("-")[0]) < 100))):
                    atual.append((kw, num(v)))
                else:
                    atual.append(("art", num(v)))
                    kw = "art"
                novo = False
            elif tipo == "UNICO" and kw == "par":
                atual.append(("par", "u"))
                novo = False
            elif tipo == "ROM":
                atual.append(("inc", rom(v)))
                kw = "inc"
            elif tipo == "LET" and (kw == "ali" or (kw == "inc" and atual)):
                atual.append(("ali", v.strip("\"“”'")))
                kw = "ali"
            elif tipo == "CAPUT":
                atual.append(("caput", ""))
            elif tipo == "DE" and i and toks[i - 1][1] in ("e", "ou"):
                if i + 1 < len(toks) and toks[i + 1][0] in ("INCS", "ALIS"):
                    break
            elif tipo == "DE":
                prox = toks[i + 1][0] if i + 1 < len(toks) else None
                if prox not in ("ART", "PARS", "INCS", "ALIS", "CAPUT"):
                    break
                if atual:
                    grupos.append(atual)
                    atual = []
            elif tipo == "E" and i + 1 < len(toks) and toks[i + 1][0] in ("INCS", "ALIS") and v in ("no", "nos", "na", "nas"):
                break  # "ou nos incisos ..." começa outra remissão
            elif tipo == "E" or v == ";" and i + 1 < len(toks) and toks[i + 1][0] in ("NUM", "E"):
                pass
            elif (v in ("o", "os", "as") and i + 1 < len(toks) and toks[i + 1][0] in ("INCS", "ALIS", "PARS")
                  and not any(k == "art" for k, _ in atual)):
                pass
            else:
                break
            if tipo not in ("E", "DE"):
                fim = b
            i += 1
        if atual:
            grupos.append(atual)
        if grupos:
            yield grupos, fim, ini
        i += 1 if i < len(toks) and toks[i][2] == ini else 0
        while i < len(toks) and toks[i][2] < fim:
            i += 1


def folhas(grupo):
    """Lista de cima para baixo ("40, § 4º, II, e 41") -> caminhos completos."""
    cur, out, ultimo = {}, [], None
    for kind, v in grupo:
        if kind == "caput":
            cur["caput"] = True
            if ultimo is None:
                out.append({"caput": True})
                cur = {}
            continue
        n = NIVEL[kind]
        if ultimo is not None and n <= ultimo:
            out.append(dict(cur))
        for k, m in NIVEL.items():
            if m >= n:
                cur.pop(k, None)
        if n == 0 or (n == 1 and ultimo is not None and ultimo >= 1):
            cur.pop("caput", None)
        cur[kind] = v
        ultimo = n
    if cur:
        out.append(cur)
    if len(out) == 1 and not out[0]:
        return []
    return out


def compor(grupos):
    """"inciso II do § 4º do art. 40": o grupo da direita é o contexto do da esquerda."""
    ctx, res = {}, []
    blocos = [folhas(g) for g in grupos]
    for bloco in reversed(blocos):
        if not res:
            res = bloco
        elif len(bloco) > 1 and bloco[0] == {"caput": True}:
            res = res + bloco
        elif bloco and bloco[0].get("caput") and len(bloco) > 1:
            base = res[0]
            res = [{**base, "caput": True}] + [{**base, **f} for f in bloco[1:]] + res[1:]
        else:
            base = res[0]
            res = [{**base, **f} for f in bloco] + res[1:]
        ctx = res[0] if res else ctx
    return res


def chave(corpo, c):
    k = f"{corpo}:{c['art']}"
    if "par" in c:
        k += f"/p{c['par']}"
    if "inc" in c:
        k += f"/i{c['inc']}"
    if "ali" in c:
        k += f"/a{c['ali']}"
    return k


def contexto(k):
    corpo, resto = k.split(":")
    partes = resto.split("/")
    c = {"art": partes[0]}
    for p in partes[1:]:
        c[{"p": "par", "i": "inc", "a": "ali"}[p[0]]] = p[1:]
    return corpo, c


def candidatos(alvo, origem):
    """Completa um alvo relativo com o contexto do dispositivo de origem."""
    if "art" in alvo:
        return [alvo]
    ctx = origem
    if "par" in alvo:
        return [{**alvo, "art": ctx["art"]}]
    out = []
    if "inc" in alvo:
        if "par" in ctx and "caput" not in alvo:
            out.append({**alvo, "art": ctx["art"], "par": ctx["par"]})
        out.append({**alvo, "art": ctx["art"]})
        return out
    if "ali" in alvo:
        if "inc" in ctx:
            out.append({**{k: v for k, v in ctx.items() if k != "ali"}, "ali": alvo["ali"]})
        if "par" in ctx:
            out.append({"art": ctx["art"], "par": ctx["par"], "ali": alvo["ali"]})
        out.append({"art": ctx["art"], "ali": alvo["ali"]})
    return out


IGNORADAS = []


def remissoes(disp):
    refs = []
    IGNORADAS.clear()
    for d in disp:
        if d["revogado"]:
            continue
        corpo, origem = contexto(d["k"])
        t = d["texto"]
        # "159, I, da Constituição, e 34, § 2º, deste Ato": o aposto não encerra a lista
        misto = re.search(r"da Constituição(?: Federal)?(?=, e \d)", t)
        if misto:
            t = t[: misto.start()] + " " * len(misto[0]) + t[misto.end() :]
        citados = []  # artigos já citados no mesmo texto ("no caso do art. 137, I ... no do inciso II")
        for grupos, fim, ini in cadeias(t):
            depois = t[fim : fim + 90]
            if EXTERNA.match(depois) or t[:ini].endswith("de seu "):
                continue
            if ANAFORA.match(depois):
                IGNORADAS.append((d["k"], t[ini : fim + 40]))
                continue
            if PARA_ADCT.match(depois):
                corpos = ["ADCT"]
            elif PARA_CF.match(depois):
                corpos = ["CF"]
            else:
                corpos = [corpo, "CF"] if corpo == "ADCT" else ["CF"]
            if misto:
                corpos = ["CF", "ADCT"]
            for alvo in compor(grupos):
                bases = [origem] + ([] if "art" in alvo else citados)
                cands = [chave(c, x) for c in corpos for b in bases for x in candidatos(alvo, b)]
                if "art" in alvo:
                    citados.append({k: v for k, v in alvo.items() if k in ("art", "par")})
                if cands:
                    refs.append(dict(origem=d["k"], trecho=t[ini : fim + 40], cands=cands))
    return refs
