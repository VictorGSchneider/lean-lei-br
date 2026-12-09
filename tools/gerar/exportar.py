"""data/erros.jsonl -> resultados/{erros.csv,erros.json,erros.sqlite,index.html}.

Mesmas colunas de lexifina/lean-us-law (resultados/SCHEMA.md). Uso: python3 -I tools/gerar/exportar.py
"""
import csv
import json
import os
import sqlite3
import sys

AQUI = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, AQUI)
from nomes import FAMILIA, TIPO, nome  # noqa: E402

RAIZ = os.path.dirname(os.path.dirname(AQUI))
PLANALTO = "https://www.planalto.gov.br/ccivil_03/constituicao/constituicao.htm"
COLUNAS = ["id", "family", "kind", "basis", "severity", "citation", "provision_id", "official_url",
           "words", "target_citation", "target_id", "explanation", "lean_decl", "lean_file"]
BASE = {"provado": "proved", "modelo": "model", "leitura": "reading"}


def url(k):
    corpo, resto = k.split(":")
    base = "https://www.planalto.gov.br/ccivil_03/constituicao/emendas/"
    decretos = {"TD": "_ato2007-2010/2009/decreto/d6949", "TDP": "_ato2007-2010/2009/decreto/d6949",
                "TM": "_ato2015-2018/2018/decreto/d9522", "TR": "_ato2019-2022/2022/decreto/d10932"}
    if corpo in decretos:
        return f"https://www.planalto.gov.br/ccivil_03/{decretos[corpo]}.htm"
    if corpo.startswith("ECR"):
        return base + f"revisao/emr{corpo[3:]}.htm"
    if corpo.startswith("EC"):
        return base + f"emc/emc{corpo[2:]}.htm"
    return PLANALTO + ("#adct" if corpo == "ADCT" else "#art" + resto.split("/")[0].replace("-", "").lower())


linhas = []
for e in map(json.loads, open(os.path.join(RAIZ, "data/erros.jsonl"))):
    alvo = e["detail"] if e["evidence"] == "provado" else ""
    linhas.append(dict(
        id=e["id"], family=FAMILIA[e["kind"]], kind=e["kind"], basis=BASE[e["evidence"]],
        severity=e.get("severity", ""), citation=nome(e["site"]), provision_id=e["site"],
        official_url=url(e["site"]), words=e["words"], target_citation=nome(alvo) if alvo else "",
        target_id=alvo, explanation=f"cita {nome(alvo)}, que não está em vigor ou não existe" if alvo else e["note"],
        lean_decl="CF88.erro_" + e["id"], lean_file="Lei/CF88/Gerado/Erros.lean"))
peso = {"alta": 0, "media": 1, "baixa": 2, "": 3}
linhas.sort(key=lambda x: (peso[x["severity"]], x["family"] != "logic", x["provision_id"]))

saida = os.path.join(RAIZ, "resultados")
os.makedirs(saida, exist_ok=True)
with open(os.path.join(saida, "erros.csv"), "w", newline="") as f:
    w = csv.DictWriter(f, COLUNAS)
    w.writeheader()
    w.writerows(linhas)
json.dump(linhas, open(os.path.join(saida, "erros.json"), "w"), ensure_ascii=False, indent=1)
banco = os.path.join(saida, "erros.sqlite")
if os.path.exists(banco):
    os.remove(banco)
con = sqlite3.connect(banco)
con.execute(f"create table faults ({', '.join(COLUNAS)})")
con.executemany(f"insert into faults values ({','.join('?' * len(COLUNAS))})", [[x[c] for c in COLUNAS] for x in linhas])
con.commit()
con.close()

pagina = open(os.path.join(AQUI, "pagina.html")).read()
dados = json.dumps(dict(erros=linhas, tipos=TIPO), ensure_ascii=False).replace("<", "\\u003c")
open(os.path.join(saida, "index.html"), "w").write(pagina.replace("/*DADOS*/null", dados))
print(f"resultados/: {len(linhas)} erros (csv, json, sqlite, index.html)")
