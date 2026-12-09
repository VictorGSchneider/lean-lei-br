"""Quadro de progresso: painel/{claro,escuro}.svg e os números do README. Uso: python3 -I tools/gerar/painel.py"""
import collections
import json
import os
import re

RAIZ = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
ler = lambda p: json.load(open(os.path.join(RAIZ, p)))
mil = lambda n: f"{n:,}".replace(",", ".")

TEMAS = {  # rampa ordinal de um só matiz, validada contra o fundo de cada tema do GitHub
    "claro": dict(tinta="#191919", apoio="#666666", trilho="#e7e7e7", rampa=["#0f4a96", "#338ced", "#84b9f3"]),
    "escuro": dict(tinta="#efefef", apoio="#9c9c9c", trilho="#303030", rampa=["#9dc8f7", "#338ced", "#1757ac"]),
}
L = 860


def dados():
    lidos, regras = set(), 0
    base = os.path.join(RAIZ, "data/leituras")
    for pasta, _, arqs in os.walk(base):
        for a in arqs:
            for linha in open(os.path.join(pasta, a)):
                if linha.strip():
                    x = json.loads(linha)
                    lidos.add(x["id"])
                    regras += len(x.get("rules", []))
    vigentes = lambda ds: [d["k"] for d in ds if not d["revogado"] and d["texto"].strip(" .;:")]
    corpos = [("Constituição", vigentes(ler("build/cf88.json")["dispositivos"])),
              ("Emendas (regras próprias)", vigentes(ler("build/emendas_disp.json"))),
              ("Tratados com força de emenda", vigentes(ler("build/tratados_disp.json")))]
    progresso = [(n, sum(k in lidos for k in ks), len(ks), "dispositivos") for n, ks in corpos]
    acervo = ler("data/acervo.json")
    progresso += [("Leis complementares", 0, acervo["leis_complementares"], "leis"),
                  ("Leis ordinárias", 0, acervo["leis_ordinarias"], "leis"),
                  ("Decretos-lei", 0, acervo["decretos_lei"], "leis")]
    erros = ler("resultados/erros.json")
    return progresso, sum(n for _, n, _, _ in progresso), regras, erros


def texto(x, y, t, cor, tam=14, peso=400, ancora="start"):
    return (f'<text x="{x}" y="{y}" fill="{cor}" font-size="{tam}" font-weight="{peso}" '
            f'text-anchor="{ancora}">{t}</text>')


def barra(x, y, larg, alt, cor):
    return f'<rect x="{x:.1f}" y="{y}" width="{larg:.1f}" height="{alt}" rx="3" fill="{cor}"/>'


def partes(y, titulo, itens, c):
    """Barra empilhada com legenda numerada; 2px de vão entre os segmentos."""
    total = sum(n for _, n, _ in itens)
    s = [texto(0, y, titulo, c["tinta"], 16, 600)]
    x = 0.0
    for i, (_, n, _) in enumerate(itens):
        w = (L - 4) * n / total
        s.append(barra(x, y + 14, w, 18, c["rampa"][i]))
        x += w + 2
    for i, (rotulo, n, nota) in enumerate(itens):
        cx = i * L / 3
        s += [texto(cx, y + 66, mil(n), c["tinta"], 24, 600), barra(cx, y + 78, 10, 10, c["rampa"][i]),
              texto(cx + 16, y + 87, f"{rotulo} · {round(100 * n / total)}%", c["tinta"], 13),
              texto(cx, y + 106, nota, c["apoio"], 12)]
    return s


def svg(c, progresso, lidos, regras, erros):
    por = collections.Counter(x["basis"] for x in erros)
    grav = collections.Counter(x["severity"] for x in erros)
    s = []
    for i, (n, rotulo) in enumerate([(lidos, "dispositivos lidos"), (regras, "regras em Lean"), (len(erros), "erros registrados")]):
        s += [texto(i * L / 3, 40, mil(n), c["tinta"], 36, 700), texto(i * L / 3, 62, rotulo, c["apoio"], 13)]
    s.append(texto(0, 108, "Progresso da leitura", c["tinta"], 16, 600))
    y = 126
    for nome, feito, total, unidade in progresso:
        s += [texto(0, y + 11, nome, c["tinta"], 13), barra(230, y, 430, 14, c["trilho"])]
        if feito:
            s.append(barra(230, y, 430 * feito / total, 14, c["rampa"][1]))
        quanto = f"{mil(feito)} de {mil(total)} {unidade}" if feito else f"0 de {mil(total)} {unidade}"
        s.append(texto(L, y + 11, quanto, c["apoio"], 12, 400, "end"))
        y += 26
    s += partes(y + 28, "Como cada erro é conhecido", [
        ("Provado em Lean", por["proved"], "o alvo citado não existe ou não vigora"),
        ("Modelo", por["model"], "cenário provado; ser erro é interpretação"),
        ("Leitura", por["reading"], "apontado e conferido por IA, sem prova")], c)
    s += partes(y + 176, "Gravidade", [
        ("Alta", grav["alta"], "pode mudar direito, competência ou dinheiro"),
        ("Média", grav["media"], "exige interpretação para contornar"),
        ("Baixa", grav["baixa"], "lapso sem dúvida sobre o sentido")], c)
    alt = y + 176 + 120
    return (f'<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 {L} {alt}" width="{L}" height="{alt}" '
            f'font-family="-apple-system,BlinkMacSystemFont,Segoe UI,Helvetica,Arial,sans-serif" role="img" '
            f'aria-label="Quadro de progresso: {mil(lidos)} dispositivos lidos, {len(erros)} erros registrados">'
            + "".join(s) + "</svg>\n")


if __name__ == "__main__":
    progresso, lidos, regras, erros = dados()
    os.makedirs(os.path.join(RAIZ, "painel"), exist_ok=True)
    for nome, cores in TEMAS.items():
        open(os.path.join(RAIZ, f"painel/{nome}.svg"), "w").write(svg(cores, progresso, lidos, regras, erros))

    por = collections.Counter(x["basis"] for x in erros)
    grav = collections.Counter(x["severity"] for x in erros)
    linhas = "\n".join(f"| {n} | {mil(f)} | {mil(t)} {u} |" for n, f, t, u in progresso)
    quadro = f"""<!-- painel:inicio (gerado por tools/gerar/painel.py) -->
<picture>
  <source media="(prefers-color-scheme: dark)" srcset="painel/escuro.svg">
  <img alt="Quadro de progresso: {mil(lidos)} dispositivos lidos, {len(erros)} erros registrados" src="painel/claro.svg">
</picture>

<details><summary>Os mesmos números em tabela</summary>

| Corpo | Lidos | Total |
|---|---:|---:|
{linhas}

{mil(regras)} regras; {len(erros)} erros ({grav['alta']} de gravidade alta, {grav['media']} média, {grav['baixa']} baixa).

</details>
<!-- painel:fim -->"""
    p = os.path.join(RAIZ, "README.md")
    s = open(p).read()
    if "<!-- painel:inicio" in s:
        s = re.sub(r"<!-- painel:inicio.*?<!-- painel:fim -->", lambda _: quadro, s, flags=re.S)
    else:
        s = re.sub(r"\*\*\d+ erros registrados\*\* \([^)]*\)\.\n", lambda _: quadro + "\n\n", s)
    for nome, k in (("provado", "proved"), ("modelo", "model"), ("leitura", "reading")):
        s = re.sub(rf"\| {nome} \| \d+ \|", f"| {nome} | {por[k]} |", s)
    open(p, "w").write(s)
    print(f"painel/: {mil(lidos)} lidos, {len(erros)} erros")
