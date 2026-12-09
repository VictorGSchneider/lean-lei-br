import Std.Data.HashSet
import Std.Data.HashMap
import Lei.Tipos

/-! Verificações genéricas: servem para qualquer lei no mesmo formato. -/
namespace Lei

def vigentes (ds : List Dispositivo) : Std.HashSet String :=
  ds.foldl (fun s d => if d.revogado then s else s.insert d.id) {}

/-- Remissões em que nenhum alvo possível está em vigor. -/
def quebradas (ds : List Dispositivo) (rs : List Remissao) : List Remissao :=
  let v := vigentes ds
  rs.filter fun r => !r.alvos.any v.contains

/-- `id` é o próprio `raiz` ou está dentro dele. -/
def dentro (id raiz : String) : Bool :=
  id == raiz || id.startsWith (raiz ++ "/")

/-- Remissões que hoje funcionam e deixam de funcionar quando `revogados` saírem.
    Ignora origens que serão revogadas ou ganharão redação nova na mesma data. -/
def quebrarao (ds : List Dispositivo) (rs : List Remissao)
    (revogados reescritos : List String) : List Remissao :=
  let v := vigentes ds
  rs.filter fun r =>
    let some_ := r.alvos.filter v.contains
    !some_.isEmpty
      && some_.all (fun a => revogados.any (dentro a))
      && !revogados.any (dentro r.origem)
      && !reescritos.contains r.origem

/-- Separa um `id` em (pai, tipo, número). Sufixos como `-A` são ignorados. -/
def posicao (id : String) : String × Char × Nat :=
  let partes := id.splitOn "/"
  match partes with
  | [art] =>
    match art.splitOn ":" with
    | [corpo, n] => (corpo, 'A', ((n.splitOn "-").headD "").toNat?.getD 0)
    | _ => (art, 'A', 0)
  | _ =>
    let ult := partes.getLastD ""
    let pai := "/".intercalate partes.dropLast
    let cs := ult.toList
    let tipo := cs.headD '?'
    let resto := ((String.ofList (cs.drop 1)).splitOn "-").headD ""
    let n :=
      if tipo == 'a' then (resto.toList.headD 'a').toNat - 'a'.toNat + 1
      else resto.toNat?.getD 0
    (pai, tipo, n)

/-- Saltos de numeração: um número falta sem sequer constar como revogado. -/
def lacunas (ds : List Dispositivo) : List (String × Char × Nat) :=
  let todos : Std.HashSet (String × Char × Nat) :=
    ds.foldl (fun s d => s.insert (posicao d.id)) {}
  ds.flatMap fun d =>
    let (pai, tipo, n) := posicao d.id
    -- o alfabeto anterior ao Acordo Ortográfico não tinha k, w nem y
    let opcional := tipo == 'a' && [11, 23, 25].contains (n - 1)
    if n ≤ 1 || opcional || todos.contains (pai, tipo, n - 1) then [] else [(pai, tipo, n - 1)]

/-- Artigos com "parágrafo único" e parágrafos numerados vigentes ao mesmo tempo. -/
def unicoComNumerados (ds : List Dispositivo) : List String :=
  let v := vigentes ds
  (ds.filter fun d =>
    !d.revogado && d.id.endsWith "/pu" &&
      (v.contains ((d.id.dropEnd 2).toString ++ "/p1")
        || v.contains ((d.id.dropEnd 2).toString ++ "/p2"))).map (·.id)

/-! ## Faixas numéricas (população, idade etc.) -/

structure Faixa where
  min : Nat
  /-- `none` = sem limite superior. Os dois extremos são inclusivos. -/
  max : Option Nat

inductive Defeito where
  | sobreposicao (de ate : Nat)
  | lacuna (de ate : Nat)
  deriving Repr, DecidableEq

/-- Compara cada faixa com a seguinte. -/
def defeitos : List Faixa → List Defeito
  | a :: b :: resto =>
    let aqui := match a.max with
      | none => [.sobreposicao b.min b.min]
      | some m =>
        if b.min ≤ m then [.sobreposicao b.min m]
        else if m + 1 < b.min then [.lacuna (m + 1) (b.min - 1)]
        else []
    aqui ++ defeitos (b :: resto)
  | _ => []

end Lei
