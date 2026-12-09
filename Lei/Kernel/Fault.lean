import Lei.Kernel.Basic

/-!
Erros por tipo e por grau de prova. Mesmo esquema de `UsLaw/Kernel/Fault.lean`
(lexifina/lean-us-law, CC0-1.0), reduzido ao que uma lei brasileira usa.
-/
namespace Lei

inductive Family where
  | reference | numbering | wording | logic | outdated
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  | danglingRef | refToInactive | wrongReference
  | duplicateDesignation | designationGap
  | wrongWord | missingWord | extraWord | punctuation | figureSlip
  | contradiction | gap | impossibleRule | circular | conflictingDefinition | invertedRule
  | ambiguity
  | expired | staleName | heldUnconstitutional
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongReference => .reference
  | .duplicateDesignation | .designationGap => .numbering
  | .wrongWord | .missingWord | .extraWord | .punctuation | .figureSlip => .wording
  | .contradiction | .gap | .impossibleRule | .circular | .conflictingDefinition
  | .invertedRule | .ambiguity => .logic
  | .expired | .staleName | .heldUnconstitutional => .outdated

inductive Evidence where
  /-- a subdivisão citada não existe no artigo citado -/
  | missing (s : Sec) (path : String)
  /-- existe, mas não está em vigor -/
  | inactive (s : Sec) (path : String)
  /-- há um cenário formalizado e provado no teorema nomeado; a modelagem é uma leitura -/
  | model (quote why theoremName : String)
  /-- leitura das palavras citadas, confirmada por uma segunda leitura independente -/
  | reading (quote why : String)
  deriving Repr, Inhabited

def Evidence.check : Evidence → Bool
  | .missing s p => !s.has p
  | .inactive s p => s.has p && !s.live p
  | .model q _ t => q != "" && t != ""
  | .reading q _ => q != ""

/-- Só a estrutura prova o erro sozinha. -/
def Evidence.proves : Evidence → Bool
  | .missing _ _ | .inactive _ _ => true
  | _ => false

structure Fault where
  id : String
  kind : FaultKind
  site : Loc
  words : String
  evidence : Evidence
  note : String := ""
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check

end Lei
