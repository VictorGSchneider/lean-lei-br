/-! Faixas numéricas (população, idade etc.), usadas pelos modelos escritos à mão. -/
namespace Lei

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
