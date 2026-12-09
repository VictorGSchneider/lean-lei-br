"""Gera as camadas em Lean: estrutura, remissões, âncoras, regras e erros.

Entradas: build/cf88.json, data/ancoras.json, data/erros_manuais.json,
          data/leituras/*.jsonl (1ª leitura) e data/revisoes/*.jsonl (2ª leitura).
Uso: python3 -I tools/gerar/camadas.py
"""
import glob
import hashlib
import json
import os
import re
import shutil
import sys

AQUI = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, os.path.join(os.path.dirname(AQUI), "extrair"))
from remissoes import remissoes  # noqa: E402

RAIZ = os.path.dirname(os.path.dirname(AQUI))
SAIDA = os.path.join(RAIZ, "Lei", "CF88", "Gerado")
KINDS = {"duty", "prohibition", "permission", "power", "right", "exemption", "definition", "penalty",
         "effect", "establishment", "appropriation", "procedure", "purpose", "other"}
ERROS = {"wrongReference", "wrongWord", "missingWord", "extraWord", "punctuation", "figureSlip",
         "contradiction", "gap", "impossibleRule", "circular", "conflictingDefinition",
         "invertedRule", "ambiguity", "expired", "staleName"}


def s(x):
    return '"' + str(x).replace("\\", "\\\\").replace('"', '\\"').replace("\n", " ") + '"'


def chars(x):
    esc = {"'": "\\'", "\\": "\\\\"}
    return "[" + ",".join(f"'{esc.get(c, c)}'" for c in x) + "]"


def nome(sec):
    corpo, art = sec.split(":")
    return corpo.lower() + ("_" if corpo.startswith("EC") else "") + art.replace("-", "")


def lotes(xs, n):
    for i in range(0, len(xs), n):
        yield i // n, xs[i : i + n]


def escreve(rel, imports, corpo):
    caminho = os.path.join(SAIDA, rel)
    os.makedirs(os.path.dirname(caminho), exist_ok=True)
    cab = [f"import {i}" for i in imports] + ["", "/- Gerado por tools/gerar/camadas.py. Não editar. -/",
                                              "set_option maxRecDepth 20000", "namespace CF88", "open Lei", ""]
    open(caminho, "w").write("\n".join(cab + corpo + ["", "end CF88", ""]))


def jsonl(padrao):
    for f in sorted(glob.glob(os.path.join(RAIZ, padrao))):
        for n, linha in enumerate(open(f), 1):
            if linha.strip():
                try:
                    yield json.loads(linha)
                except json.JSONDecodeError as e:
                    raise SystemExit(f"{f}:{n}: JSON inválido: {e}")


def main():
    disp = json.load(open(os.path.join(RAIZ, "build/cf88.json")))["dispositivos"]
    disp += json.load(open(os.path.join(RAIZ, "build/emendas_disp.json")))  # regras próprias das emendas
    disp += json.load(open(os.path.join(RAIZ, "build/tratados_disp.json")))  # tratados com força de emenda
    por_id = {d["k"]: d for d in disp}
    secs, pos = {}, {}
    for d in disp:
        sec, _, path = d["k"].partition("/")
        secs.setdefault(sec, {"viva": True, "subs": []})
        if path:
            pos[d["k"]] = len(secs[sec]["subs"])
            secs[sec]["subs"].append((path, not d["revogado"]))
        else:
            secs[sec]["viva"] = not d["revogado"]

    def existe(k):
        return k in por_id

    def vivo(k):
        return existe(k) and not por_id[k]["revogado"] and secs[k.partition("/")[0]]["viva"]

    def loc(k):
        sec, _, path = k.partition("/")
        idx = f"some {pos[k]}" if path else "none"
        return f"⟨{nome(sec)}, {s(path)}, {idx}⟩"

    st = lambda b: ".inForce" if b else ".repealed"
    escreve("Estrutura.lean", ["Lei.Kernel.Basic"], [
        f"def {nome(k)} : Sec := ⟨{s(k)}, {st(v['viva'])}, ["
        + ", ".join(f"({s(p)}, {st(b)})" for p, b in v["subs"]) + "]⟩"
        for k, v in secs.items()])

    # camada 2: remissões que se resolvem; as que não se resolvem viram erro
    boas, ruins = [], []
    # nas emendas, remissão quebrada costuma ser efeito esperado de mudança posterior: quem julga é a leitura
    for r in remissoes([d for d in disp if d["corpo"] in ("CF", "ADCT")]):
        alvo = next((c for c in r["cands"] if vivo(c)), None)
        (boas.append((r["origem"], alvo)) if alvo else ruins.append(r))
    boas = list(dict.fromkeys(boas))
    corpo = []
    for n, lote in lotes(boas, 40):
        corpo += [f"def refs{n} : List Ref := [", ",\n".join(f"  ⟨{loc(a)}, {loc(b)}⟩" for a, b in lote), "]",
                  f"theorem refs{n}_ok : refs{n}.all Ref.ok = true := by decide +kernel", ""]
    escreve("Refs.lean", ["Lei.CF88.Gerado.Estrutura"], corpo)

    # âncoras: os trechos em que os modelos à mão se apoiam continuam no texto
    corpo = []
    for n, (k, trecho) in enumerate(json.load(open(os.path.join(RAIZ, "data/ancoras.json")))):
        if not vivo(k):
            raise SystemExit(f"âncora em dispositivo fora de vigor: {k}")
        corpo.append(f"theorem ancora{n} : occurs {chars(trecho)}\n    {chars(por_id[k]['texto'])} = true := by decide +kernel")
    escreve("Ancoras.lean", ["Lei.Kernel.Words"], corpo)

    # camada 4: regras, uma cobertura por artigo
    leituras, erros_lidos = {}, []
    problemas = {"id_desconhecido": [], "citacao_nao_literal": [], "ref_inexistente": [], "tipo_invalido": []}
    for linha in jsonl("data/leituras/*/*.jsonl"):
        k = linha["id"]
        if not vivo(k):
            problemas["id_desconhecido"].append(k)
            continue
        regras = []
        for r in linha.get("rules", []):
            if r.get("kind") not in KINDS:
                problemas["tipo_invalido"].append(f"{k}: {r.get('kind')}")
                r["kind"] = "other"
            q = r.get("quote", "")
            if q not in por_id[k]["texto"]:
                problemas["citacao_nao_literal"].append(k)
                r["quote"] = ""
            refs = []
            for x in r.get("refs", []):
                (refs if vivo(x) else problemas["ref_inexistente"]).append(x if vivo(x) else f"{k} → {x}")
            r["refs"] = refs
            regras.append(r)
        leituras[k] = regras
        for f in linha.get("faults", []):
            erros_lidos.append({**f, "id": k})

    if os.path.isdir(os.path.join(SAIDA, "Regras")):
        shutil.rmtree(os.path.join(SAIDA, "Regras"))
    com_texto = [d["k"] for d in disp if vivo(d["k"]) and d["texto"].strip(" .;:")]
    por_sec = {}
    for k in com_texto:
        por_sec.setdefault(k.partition("/")[0], []).append(k)

    def norma(r):
        campos = [f"kind := .{r['kind']}", f"who := {s(r.get('who', ''))}", f"what := {s(r.get('what', ''))}"]
        for c in ("cond", "exc"):
            if r.get(c):
                campos.append(f"{c} := [" + ", ".join(map(s, r[c])) + "]")
        for c in ("when", "amt", "scope"):
            if r.get(c):
                campos.append(f"{c} := {s(r[c])}")
        if r["refs"]:
            campos.append("refs := [" + ", ".join(map(loc, r["refs"])) + "]")
        campos.append(f"quote := {s(r['quote'])}")
        return "{ " + ", ".join(campos) + " }"

    mods = []
    for n, lote in lotes(list(por_sec.items()), 20):
        corpo = []
        for sec, ks in lote:
            itens = []
            for k in ks:
                if k in leituras:
                    itens.append(f"  ⟨{loc(k)}, [" + ",\n    ".join(map(norma, leituras[k])) + "], true⟩")
                else:
                    itens.append(f"  ⟨{loc(k)}, [], false⟩")
            idxs = ", ".join(f"some {pos[k]}" if "/" in k else "none" for k in ks)
            nm = "regras_" + nome(sec)
            corpo += [f"def {nm} : Coverage := ⟨{nome(sec)}, [", ",\n".join(itens), f"], [{idxs}]⟩",
                      f"theorem {nm}_ok : ({nm}.ok && {nm}.complete) = true := by decide +kernel", ""]
        escreve(f"Regras/R{n:02d}.lean", ["Lei.CF88.Gerado.Estrutura", "Lei.Kernel.Norm"], corpo)
        mods.append(f"R{n:02d}")

    # camada 3: erros
    erros = []

    def erro(kind, k, palavras, evid_lean, evid, nota, como, gravidade=""):
        h = hashlib.sha1(f"{kind}|{k}|{palavras}|{nota}".encode()).hexdigest()[:10]
        erros.append(dict(id=h, kind=kind, site=k, words=palavras, evidence=como, note=nota,
                          detail=evid, lean=evid_lean, severity=gravidade))

    for r in ruins:
        k = r["origem"]
        alvo = next((c for c in r["cands"] if existe(c)), r["cands"][0])
        sec, _, path = alvo.partition("/")
        if sec not in secs:
            raise SystemExit(f"{k}: remissão a artigo inexistente ({alvo}); falta evidência para esse caso")
        inativo = existe(alvo)
        forma = "inactive" if inativo else "missing"
        erro("refToInactive" if inativo else "danglingRef", k, r["trecho"].strip(),
             f".{forma} {nome(sec)} {s(path)}", alvo, f"cita {alvo}", "provado")
    vereditos = {(v["id"], v["quote"], v["kind"]): v for v in jsonl("data/revisoes/*/*.jsonl")}
    rejeitados = 0
    for e in json.load(open(os.path.join(RAIZ, "data/erros_manuais.json"))):
        # o teorema prova o cenário; se o cenário é um erro, a 2ª leitura decide
        if vereditos.get((e["site"], e["quote"], e["kind"]), {}).get("verdict") != "confirmado":
            rejeitados += 1
            continue
        erro(e["kind"], e["site"], e["quote"], f".model {s(e['quote'])} {s(e['why'])} {s(e['theorem'])}",
             e["theorem"], e["why"], "modelo")
    pendentes = []
    modelados = {e["site"] for e in erros if e["evidence"] == "modelo"}
    for f in erros_lidos:
        v = vereditos.get((f["id"], f.get("quote", ""), f.get("kind")))
        if f.get("kind") not in ERROS or not f.get("quote") or f["quote"] not in por_id[f["id"]]["texto"]:
            problemas["citacao_nao_literal"].append(f["id"] + " (erro)")
        elif v is None:
            pendentes.append(f)
        elif v.get("verdict") == "confirmado" and f["id"] in modelados:
            continue  # o mesmo defeito, já registrado com teorema
        elif v.get("verdict") == "confirmado":
            erro(f["kind"], f["id"], f["quote"], f".reading {s(f['quote'])} {s(v.get('reason') or f['why'])}",
                 "segunda leitura", v.get("reason") or f["why"], "leitura", v.get("severity", ""))
        else:
            rejeitados += 1

    # 3ª leitura: gravidade e corte rigoroso (provados e modelados nunca saem)
    notas = {g["id"]: g for g in jsonl("data/gravidade.jsonl")}
    cortados = 0
    mantidos = []
    for e in erros:
        g = notas.get(e["id"], {})
        if e["evidence"] == "leitura" and g.get("keep") is False:
            cortados += 1
            continue
        e["severity"] = g.get("severity", e["severity"])
        mantidos.append(e)
    erros = mantidos

    corpo = []
    for e in erros:
        nm = "erro_" + e["id"]
        corpo += [f"def {nm} : Fault := ⟨{s(e['id'])}, .{e['kind']}, {loc(e['site'])}, {s(e['words'])},",
                  f"  {e['lean']}, {s(e['note'])}⟩",
                  f"theorem {nm}_ok : {nm}.ok = true := by decide +kernel", ""]
    corpo.append("def erros : List Fault := [" + ", ".join("erro_" + e["id"] for e in erros) + "]")
    escreve("Erros.lean", ["Lei.CF88.Gerado.Estrutura", "Lei.Kernel.Fault"], corpo)

    with open(os.path.join(RAIZ, "data/erros.jsonl"), "w") as f:
        for e in erros:
            f.write(json.dumps({k: v for k, v in e.items() if k != "lean"}, ensure_ascii=False) + "\n")
    with open(os.path.join(RAIZ, "build/pendentes.jsonl"), "w") as f:
        for p in pendentes:
            f.write(json.dumps(p, ensure_ascii=False) + "\n")
    json.dump(problemas, open(os.path.join(RAIZ, "build/problemas.json"), "w"), ensure_ascii=False, indent=1)

    lidos = sum(k in leituras for k in com_texto)
    print(f"{len(secs)} artigos, {len(boas)} remissões resolvidas, {len(ruins)} quebradas")
    print(f"regras: {lidos}/{len(com_texto)} dispositivos lidos, {sum(map(len, leituras.values()))} regras")
    print(f"erros: {len(erros)} registrados, {len(pendentes)} aguardando 2ª leitura, {rejeitados} rejeitados na 2ª, {cortados} cortados na 3ª")
    print("problemas nas leituras:", {k: len(v) for k, v in problemas.items()})


if __name__ == "__main__":
    main()
