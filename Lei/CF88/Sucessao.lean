import Lei.Verificacoes

/-!
Os teoremas provam os cenários. Se um cenário é um ERRO do texto, quem decide é a 2ª leitura
(`data/revisoes/M.jsonl`): vários foram rejeitados e não constam em `Erros.lean`.

Eleição, posse e sucessão presidencial (arts. 12, 14, 77 a 81).
Prazos em dias corridos; os modelos são interpretações do texto.
-/
namespace CF88.Sucessao

/-! ## 1. Vaga dupla no fim do mandato (art. 81, §§ 1º e 2º): impossível cumprir -/

/-- Dias de mandato que sobram para o eleito, se faltavam `restam` na última vaga. -/
def sobraAoEleito (restam : Nat) : Nat := restam - 30

/-- Há eleição obrigatória e o eleito tem período a completar. -/
def cumprivel (restam : Nat) : Prop := 0 < sobraAoEleito restam

theorem vaga_no_ultimo_mes (restam : Nat) (h : restam ≤ 30) : ¬ cumprivel restam := by
  unfold cumprivel sobraAoEleito; omega

theorem antes_disso_funciona (restam : Nat) (h : 30 < restam) : cumprivel restam := by
  unfold cumprivel sobraAoEleito; omega

/-! ## 2. Data do segundo turno (art. 77, caput e § 3º): textos divergentes -/

/-- `d` = dia de outubro do primeiro domingo (1 a 7). -/
def ultimoDomingo (d : Nat) : Nat := if d + 28 ≤ 31 then d + 28 else d + 21

def intervalo (d : Nat) : Nat := ultimoDomingo d - d

/-- Em todo calendário possível, os turnos distam mais de vinte dias. -/
theorem turnos_distam_mais_de_20 : ∀ d : Fin 7, 20 < intervalo (d.val + 1) := by decide

/-- O § 3º só é atendido se a proclamação demorar: com resultado proclamado `p` dias
    após o primeiro turno, a data do caput respeita o prazo sse `intervalo ≤ p + 20`. -/
theorem proclamacao_no_mesmo_dia_viola :
    ∀ d : Fin 7, ¬ intervalo (d.val + 1) ≤ 0 + 20 := by decide

theorem proclamacao_apos_8_dias_resolve :
    ∀ d : Fin 7, intervalo (d.val + 1) ≤ 8 + 20 := by decide

/-! ## 3. Empates no art. 77: casos sem regra -/

def maioria (votos validos : Nat) : Prop := validos < 2 * votos

/-- Empate exato no segundo turno: ninguém é eleito pelo § 3º. -/
theorem empate_no_segundo_turno (v : Nat) : ¬ maioria v (v + v) := by
  unfold maioria; omega

/-- Quantos candidatos estão em segundo lugar (abaixo só do maior número de votos). -/
def emSegundo (votos : List Nat) : Nat :=
  let topo := votos.foldl Nat.max 0
  let segundo := (votos.filter (· < topo)).foldl Nat.max 0
  (votos.filter fun v => v == segundo && v < topo).length

/-- Três empatados em primeiro: "os dois mais votados" não se determina, e o § 5º não
    desempata, pois só trata de empate em segundo lugar (aqui há um só). -/
theorem triplo_empate_em_primeiro :
    ([30, 30, 30, 10].filter (· == 30)).length = 3 ∧ ¬ 1 < emSegundo [30, 30, 30, 10] := by decide

/-! ## 4. Linha de substituição (art. 80) -/

inductive Substituto where | camara | senado | stf
  deriving DecidableEq

def idadeMinima : Substituto → Nat
  | .camara => 21  -- Deputado Federal, art. 14, § 3º, VI, "c"
  | .senado => 35
  | .stf => 35     -- art. 101

/-- Os três cargos são privativos de brasileiro nato. -/
def exigeNato : Substituto → Bool
  | .camara | .senado | .stf => true

/-- Conferido: toda a linha exige brasileiro nato, como o cargo de Presidente. -/
theorem ok_nacionalidade (s : Substituto) : exigeNato s = true := by cases s <;> rfl

/-- Alguém sem idade para ser eleito Presidente pode exercer a Presidência. -/
theorem exerce_sem_idade : ∃ s : Substituto, idadeMinima s < 35 := ⟨.camara, by decide⟩

end CF88.Sucessao
