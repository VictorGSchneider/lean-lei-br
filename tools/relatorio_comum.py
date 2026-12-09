"""Nomes usados pelo relatório e pela exportação."""

TIPO = dict(contradiction="contradição", gap="lacuna", impossibleRule="regra impossível", ambiguity="ambiguidade",
            wrongReference="remissão errada", refToInactive="remissão a texto fora de vigor",
            danglingRef="remissão a dispositivo inexistente", expired="prazo vencido", figureSlip="erro em número",
            missingWord="falta palavra", extraWord="sobra palavra", wrongWord="palavra errada", punctuation="pontuação",
            invertedRule="regra invertida", circular="definição circular", conflictingDefinition="definições em conflito",
            staleName="nome desatualizado")
FAMILIA = {**{k: "logic" for k in ("contradiction", "gap", "impossibleRule", "ambiguity", "invertedRule",
                                   "circular", "conflictingDefinition")},
           **{k: "reference" for k in ("wrongReference", "refToInactive", "danglingRef")},
           **{k: "wording" for k in ("figureSlip", "missingWord", "extraWord", "wrongWord", "punctuation")},
           "expired": "outdated", "staleName": "outdated"}


def romano(n):
    r = ""
    for v, s in ((100, "C"), (90, "XC"), (50, "L"), (40, "XL"), (10, "X"), (9, "IX"), (5, "V"), (4, "IV"), (1, "I")):
        while n >= v:
            r, n = r + s, n - v
    return r


TRATADO = {"TD": "Conv. Deficiência", "TDP": "Prot. Deficiência", "TM": "Marraqueche", "TR": "Conv. Racismo"}


def nome(k):
    """CF:29-A/i2 -> art. 29-A, II"""
    corpo, resto = k.split(":")
    p = resto.split("/")
    out = "art. " + p[0]
    for x in p[1:]:
        v = x[1:]
        if x[0] == "p":
            out += ", par. único" if v == "u" else f", § {v}"
        elif x[0] == "u":
            out += f", par. {v}"
        elif x[0] == "i":
            n, _, letra = v.partition("-")
            out += f", {romano(int(n))}" + (f"-{letra}" if letra else "")
        else:
            out += f', "{v}"'
    if corpo in TRATADO:
        return f"{TRATADO[corpo]}, {out}"
    if corpo.startswith("ECR"):
        return f"ECR {corpo[3:]}, {out}"
    if corpo.startswith("EC"):
        return f"EC {corpo[2:]}, {out}"
    return out + (" (ADCT)" if corpo == "ADCT" else "")
