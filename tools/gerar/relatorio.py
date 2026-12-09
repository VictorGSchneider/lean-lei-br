"""Escreve RELATORIO.md a partir de data/erros.jsonl. Uso: python3 -I tools/gerar/relatorio.py"""
import collections
import json
import os
import sys

RAIZ = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
erros = [json.loads(l) for l in open(os.path.join(RAIZ, "data/erros.jsonl"))]
disp = json.load(open(os.path.join(RAIZ, "build/cf88.json")))["dispositivos"]
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from nomes import TIPO, nome  # noqa: E402
sys.path.insert(0, os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), "extrair"))
from remissoes import remissoes  # noqa: E402


def transicao():
    """Remissões que funcionam hoje e deixam de funcionar com as revogações já aprovadas na EC 132."""
    t = json.load(open(os.path.join(RAIZ, "data/ec132_transicao.json")))
    vivos = {d["k"] for d in disp if not d["revogado"]}
    refs = remissoes(disp)
    dentro = lambda a, raizes: any(a == r or a.startswith(r + "/") for r in raizes)

    def quebram(ano):
        rev, novos = t[f"revogados{ano}"], t[f"reescritos{ano}"]
        por_origem = {}
        for r in refs:
            hoje = [c for c in r["cands"] if c in vivos]
            if hoje and all(dentro(c, rev) for c in hoje) and not dentro(r["origem"], rev) and r["origem"] not in novos:
                por_origem.setdefault(r["origem"], {})[hoje[0]] = True
        return [f"- {nome(o)} → {'; '.join(map(nome, alvos))}" for o, alvos in por_origem.items()]

    a = quebram(2027)
    b = [x for x in quebram(2033) if x not in a]
    return ["## O que quebra com a transição da EC 132", "",
            f"Dispositivos que passam a citar texto revogado em 2027 ({len(a)}):", ""] + a + [
            "", f"Idem, até 2033 ({len(b)} linhas novas ou ampliadas):", ""] + b


def tabela(sel):
    peso = {"alta": 0, "media": 1, "baixa": 2, "": 3}
    linhas = ["| Gravidade | Onde | Tipo | Prova | Problema |", "|---|---|---|---|---|"]
    for e in sorted(sel, key=lambda e: peso[e.get("severity", "")]):
        nota = e["note"] if e["evidence"] != "provado" else f"cita {nome(e['detail'])}: «{e['words'][:70]}»"
        linhas.append(f"| {e.get('severity') or '-'} | {nome(e['site'])} | {TIPO[e['kind']]} | {e['evidence']} | {nota.replace('|', '/')} |")
    return linhas


LOGICA = ("contradiction", "gap", "impossibleRule", "ambiguity", "wrongReference", "expired", "figureSlip")
REF = ("refToInactive", "danglingRef")
c = collections.Counter(e["evidence"] for e in erros)
vig = sum(not d["revogado"] for d in disp)
trat = sum(bool(d["texto"].strip(" .;:")) for d in json.load(open(os.path.join(RAIZ, "build/tratados_disp.json"))))
emc = sum(not d["revogado"] for d in json.load(open(os.path.join(RAIZ, "build/emendas_disp.json"))))
texto = [
    "# CF88 verificada em Lean (8/12/2026)", "",
    "Texto: `fontes/Constituição.html` (Planalto, compilado até a EC 142). Método e núcleo adaptados de",
    "[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0).", "",
    f"{vig} dispositivos em vigor na Constituição e {emc} regras próprias das emendas (1 a 142 e 6 de revisão) e {trat} nos três tratados com força de emenda; "
    f"{len(erros)} erros registrados: {c['provado']} provados, "
    f"{c['modelo']} por modelo e {c['leitura']} por leitura.", "",
    "- **provado**: o núcleo do Lean confirma, pela estrutura, que o alvo citado não existe ou não vigora.",
    "- **modelo**: um cenário formalizado foi provado em Lean; que o cenário seja um erro é leitura.",
    "- **leitura**: apontado por um agente e confirmado por outro, independente. **Não é prova.**", "",
    "## Lógica, remissão errada e números", ""] + tabela([e for e in erros if e["kind"] in LOGICA]) + [
    "", "## Remissões a texto que não vigora", ""] + tabela([e for e in erros if e["kind"] in REF]) + [
    "", "## Redação e pontuação", "",
    "Lista completa, com filtros, em `resultados/index.html`.", ""] + [
    f"- {TIPO[k]}: {n}" for k, n in collections.Counter(
        e["kind"] for e in erros if e["kind"] not in LOGICA + REF).most_common()] + [
    "", "## As quatro camadas", "",
    "| Camada | Arquivo | O que o Lean garante |", "|---|---|---|",
    "| Estrutura | `Lei/CF88/Gerado/Estrutura.lean` | artigos e subdivisões, com situação |",
    "| Remissões | `Lei/CF88/Gerado/Refs.lean` | cada uma aponta para algo existente e em vigor |",
    "| Erros | `Lei/CF88/Gerado/Erros.lean` | cada um está num dispositivo existente; os provados, que o alvo falha |",
    "| Regras | `Lei/CF88/Gerado/Regras/` | todo dispositivo foi contado e toda remissão de regra existe |", "",
    "O **conteúdo** das regras (quem deve o quê) é leitura, não prova.", "",
    "## Limites", "",
    "- Ausência de erro aqui não quer dizer ausência de erro.",
    "- As regras ainda não são cruzadas entre si: contradição entre artigos distantes só apareceu se um leitor a notou.",
    "- Cada dispositivo teve uma só primeira leitura; a segunda revisa só o que foi apontado.",
    "- Leis, regimentos e decisões do STF não foram considerados e podem resolver vários pontos.",
    "- A conversão do HTML é feita em Python e não é provada.",
    "- Tratados com força de emenda: texto extraído dos PDFs do decreto de promulgação; preâmbulos fora.",
    "  A comparação com o decreto legislativo só foi possível onde ele traz o tratado (não no de racismo).",
    "- As regras próprias das emendas vêm de conversão automática (github.com/ctresb/leis; EC 140-142 do",
    "  Planalto); nelas não se procurou pontuação nem grafia, e suas remissões não são provadas em Lean.",
    "- Alterações de uma emenda por outra foram registradas à mão em `data/emendas_alteracoes.json`.",
    "", *transicao(), "",
    "## Rodar de novo", "", "    ./verificar.sh", "",
    "Refaz a partir do HTML, `data/leituras/` e `data/revisoes/`, sem usar agentes.", ""]
open(os.path.join(RAIZ, "RELATORIO.md"), "w").write("\n".join(texto))
print("RELATORIO.md escrito")
