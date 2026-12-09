import Lei.Verificacoes
import Lei.CF88.Texto
import Lei.CF88.Remissoes
import Lei.CF88.Futuro
open Lei CF88

/-- "CF:29-A/i2" ↦ "art. 29-A, inciso 2" -/
def nome (id : String) : String :=
  match id.splitOn ":" with
  | [corpo, resto] =>
    let partes := resto.splitOn "/"
    let art := "art. " ++ partes.headD ""
    let sub := (partes.drop 1).map fun p =>
      let v := (p.drop 1).toString
      if p.startsWith "p" then (if v == "u" then "parágrafo único" else "§ " ++ v)
      else if p.startsWith "i" then "inciso " ++ v
      else "alínea " ++ v
    ", ".intercalate (art :: sub) ++ (if corpo == "ADCT" then " (ADCT)" else "")
  | _ => id

def texto (id : String) : String :=
  (dispositivos.find? (·.id == id)).map (·.texto) |>.getD ""

def linhasQuebradas : List String :=
  (quebradas dispositivos remissoes).map fun r =>
    s!"- **{nome r.origem}** cita `{r.trecho.trimAscii}`\n  - texto: {texto r.origem}"

def linhasFuturas (rev rees : List String) : List String :=
  let v := vigentes dispositivos
  let rs := quebrarao dispositivos remissoes rev rees
  let origens := (rs.map (·.origem)).eraseDups
  origens.map fun o =>
    let alvos := ((rs.filter (·.origem == o)).filterMap fun r => r.alvos.find? v.contains).eraseDups
    s!"- {nome o} → {"; ".intercalate (alvos.map nome)}"

def main : IO Unit := do
  let q := linhasQuebradas
  let a := linhasFuturas revogados2027 reescritos2027
  let b := (linhasFuturas revogados2033 reescritos2033).filter (!a.contains ·)
  let corpo : List String :=
    [s!"# Saída automática: CF88\n",
     s!"{dispositivos.length} dispositivos ({(vigentes dispositivos).size} em vigor), {remissoes.length} remissões conferidas.\n",
     s!"## Remissões sem alvo em vigor ({q.length})\n"] ++ q ++
    [s!"\n## Dispositivos que passam a citar texto revogado em 2027 ({a.length})\n"] ++ a ++
    [s!"\n## Idem, até 2033 ({b.length} linhas novas ou ampliadas)\n"] ++ b ++
    [s!"\n## Numeração\n",
     s!"- saltos de numeração: {(lacunas dispositivos).length}",
     s!"- parágrafo único junto de parágrafos numerados: {(unicoComNumerados dispositivos).length}\n"]
  IO.FS.writeFile "SAIDA.md" ("\n".intercalate corpo)
  IO.println s!"SAIDA.md: {q.length} quebradas; {a.length} em 2027; {b.length} até 2033"
