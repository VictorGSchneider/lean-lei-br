import Lei.Kernel.Faixas

/-!
Regras numéricas modeladas à mão. Cada modelo é uma INTERPRETAÇÃO do texto.
Os trechos em que se apoiam são conferidos em `Gerado/Ancoras.lean`.
-/
namespace CF88
open Lei

/-! ## Art. 29-A: teto de gasto do Legislativo municipal -/

/-- Leitura com "entre a e b" incluindo os extremos. -/
def faixas29A : List Faixa :=
  [⟨0, some 100000⟩, ⟨100000, some 300000⟩, ⟨300001, some 500000⟩,
   ⟨500001, some 3000000⟩, ⟨3000001, some 8000000⟩, ⟨8000002, none⟩]

theorem defeito_29A :
    defeitos faixas29A = [.sobreposicao 100000 100000, .lacuna 8000001 8000001] := by decide

/-- Quantos incisos alcançam um município com `n` habitantes. -/
def incisos29A (n : Nat) : Nat :=
  (if n ≤ 100000 then 1 else 0) + (if 100000 ≤ n ∧ n ≤ 300000 then 1 else 0)
  + (if 300001 ≤ n ∧ n ≤ 500000 then 1 else 0) + (if 500001 ≤ n ∧ n ≤ 3000000 then 1 else 0)
  + (if 3000001 ≤ n ∧ n ≤ 8000000 then 1 else 0) + (if 8000001 < n then 1 else 0)

theorem dois_tetos : incisos29A 100000 = 2 := by decide
theorem nenhum_teto : incisos29A 8000001 = 0 := by decide

/-- Ler "entre" como excluindo os extremos não salva: 300.000 fica sem teto. -/
theorem leitura_exclusiva_tambem_falha :
    ¬ (300000 ≤ 100000 ∨ (100000 < 300000 ∧ 300000 < 300000)
       ∨ (300001 < 300000 ∧ 300000 < 500000)) := by decide

/-! ## Art. 29, IV: número máximo de vereadores -/

def faixas29IV : List Faixa :=
  let limites := [15000, 30000, 50000, 80000, 120000, 160000, 300000, 450000, 600000,
    750000, 900000, 1050000, 1200000, 1350000, 1500000, 1800000, 2400000, 3000000,
    4000000, 5000000, 6000000, 7000000, 8000000]
  let mins := 0 :: limites.map (· + 1)
  let todas := (mins.zip (limites.map some ++ [none])).map fun (a, b) => (⟨a, b⟩ : Faixa)
  -- alínea "o": o texto diz "de 1.350.000", e não "de mais de 1.350.000"
  todas.set 14 ⟨1350000, some 1500000⟩

theorem defeito_29IV : defeitos faixas29IV = [.sobreposicao 1350000 1350000] := by decide

/-! ## Art. 29, VI: subsídio de vereadores (conferido, sem defeito) -/

def faixas29VI : List Faixa :=
  [⟨0, some 10000⟩, ⟨10001, some 50000⟩, ⟨50001, some 100000⟩,
   ⟨100001, some 300000⟩, ⟨300001, some 500000⟩, ⟨500001, none⟩]

theorem ok_29VI : defeitos faixas29VI = [] := by decide

/-! ## Frações de cadeiras que não dão número inteiro -/

/-- TST: um quinto de 27. -/
theorem tst_quinto : 27 % 5 ≠ 0 := by decide
/-- STJ: o terço de 33 são 11, que não se dividem "em partes iguais" entre dois grupos. -/
theorem stj_partes_iguais : 33 % 3 = 0 ∧ (33 / 3) % 2 ≠ 0 := by decide
/-- TCEs: 7 conselheiros não se dividem em terços, modelo do TCU (arts. 73 e 75). -/
theorem tce_tercos : 7 % 3 ≠ 0 := by decide
/-- TRFs e TRTs na composição mínima: um quinto de 7. -/
theorem trf_quinto : 7 % 5 ≠ 0 := by decide

/-! ## Somas conferidas (fecham) -/

/-- CNJ, art. 103-B, incisos I a XIII. -/
theorem ok_cnj : [1,1,1,1,1,1,1,1,1,1,1,2,2].sum = 15 := by decide
/-- CNMP, art. 130-A. -/
theorem ok_cnmp : [1,4,3,2,2,2].sum = 14 := by decide
/-- TSE (art. 119) e TREs (art. 120). -/
theorem ok_tse_tre : [3,2,2].sum = 7 ∧ [2,2,1,2].sum = 7 := by decide
/-- Art. 159, I, em décimos de ponto percentual: as alíneas somam os 50%. -/
theorem ok_159 : [215,225,30,10,10,10].sum = 500 := by decide

/-! ## Art. 27: deputados estaduais (a regra não dá salto) -/

def estaduais (federais : Nat) : Nat :=
  if federais ≤ 12 then 3 * federais else 36 + (federais - 12)

theorem ok_27 (n : Nat) : estaduais n ≤ estaduais (n + 1)
    ∧ estaduais (n + 1) ≤ estaduais n + 3 := by
  unfold estaduais; split <;> split <;> omega

end CF88
