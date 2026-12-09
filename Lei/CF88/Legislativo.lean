import Lei.Verificacoes

/-! Processo legislativo (arts. 57, 60 a 69). Os modelos são interpretações do texto. -/
namespace CF88.Legislativo

/-! ## 1. Prazo do veto (art. 66, §§ 1º e 3º): textos divergentes -/

/-- Dia da semana: 0 = segunda … 6 = domingo. Feriados só aumentariam a diferença. -/
def util (dia : Nat) : Bool := dia % 7 < 5

/-- Dias corridos até o 15º dia útil depois do recebimento no dia `r`. -/
def fimDoVeto (r : Nat) : Nat :=
  (((List.range 40).map (· + 1)).filter fun k => util (r + k)).getD 14 0

def podeVetar (r k : Nat) : Prop := k ≤ fimDoVeto r
/-- Leitura LITERAL do § 3º: quinze dias, sem "úteis". -/
def sancionadoPorSilencio (k : Nat) : Prop := 15 < k

/-- Em qualquer dia de recebimento há um dia em que o projeto já estaria sancionado
    pelo silêncio e ainda poderia ser vetado. -/
theorem sancao_e_veto_ao_mesmo_tempo :
    ∀ r : Fin 7, podeVetar r.val 16 ∧ sancionadoPorSilencio 16 := by
  unfold podeVetar sancionadoPorSilencio; decide

/-! ## 2. Medida provisória que atravessa o recesso (art. 62, §§ 3º, 4º e 7º) -/

/-- Dia 0 = publicação em 1º de dezembro. Recesso de 23/12 (dia 22) a 1º/2 (dia 62). -/
def recesso (dia : Nat) : Bool := 22 ≤ dia && dia ≤ 62

/-- Dia em que se completam `n` dias fora do recesso (§ 4º). -/
def diaDoPrazo (n : Nat) : Nat :=
  (((List.range 200).map (· + 1)).filter fun d => !recesso d).getD (n - 1) 0

/-- O § 7º conta 60 dias "da publicação"; o § 4º suspende no recesso. Datas diferentes. -/
theorem duas_datas_para_prorrogar : diaDoPrazo 60 = 101 ∧ diaDoPrazo 60 ≠ 60 := by decide

/-! ## 3. Rejeição de veto (art. 66, § 4º): ambiguidade -/

def conjunta (dep sen : Nat) : Bool := (513 + 81) / 2 < dep + sen
def porCasa (dep sen : Nat) : Bool := 513 / 2 < dep && 81 / 2 < sen

/-- "Maioria absoluta dos Deputados e Senadores": somados ou em cada Casa?
    Com 298 deputados e nenhum senador, as duas leituras divergem. -/
theorem leituras_divergem : conjunta 298 0 = true ∧ porCasa 298 0 = false := by decide

/-! ## 4. Quem promulga (art. 66, § 7º): caso sem regra -/

inductive Autoridade where | presidente | presSenado | viceSenado
  deriving DecidableEq

def proxima : Autoridade → Option Autoridade
  | .presidente => some .presSenado
  | .presSenado => some .viceSenado
  | .viceSenado => none

/-- Se o terceiro também se omitir, o texto não indica mais ninguém. -/
theorem fim_da_fila : proxima .viceSenado = none := rfl

/-! ## 5. Conferidos sem problema -/

/-- Iniciativa popular (art. 61, § 2º): 5 Estados com 0,3% cada são compatíveis
    com 1% nacional, em milésimos do eleitorado, mesmo se os 5 forem pequenos. -/
theorem ok_iniciativa_popular (eleitores5 nacional : Nat) (h : eleitores5 ≤ nacional) :
    3 * eleitores5 ≤ 10 * nacional := by omega

/-- Rejeitar veto nunca exige menos votos do que aprovar lei complementar (arts. 66 e 69). -/
theorem ok_quorum_veto (membros presentes : Nat) (h : presentes ≤ membros) :
    presentes / 2 + 1 ≤ membros / 2 + 1 := by omega

end CF88.Legislativo
