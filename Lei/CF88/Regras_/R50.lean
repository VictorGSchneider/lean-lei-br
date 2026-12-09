import Lei.CF88.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec142_4 : Coverage := ⟨ec142_4, [
  ⟨⟨ec142_4, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec142_4_ok : (regras_ec142_4.ok && regras_ec142_4.complete) = true := by decide +kernel

def regras_ec142_5 : Coverage := ⟨ec142_5, [
  ⟨⟨ec142_5, "", none⟩, [{ kind := .effect, who := "art. 144 da Constituição", what := "revogar o inciso III do caput e o § 3º", quote := "Revogam-se o inciso III do caput e o § 3º do art. 144 da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec142_5_ok : (regras_ec142_5.ok && regras_ec142_5.complete) = true := by decide +kernel

def regras_ec142_6 : Coverage := ⟨ec142_6, [
  ⟨⟨ec142_6, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 142", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec142_6_ok : (regras_ec142_6.ok && regras_ec142_6.complete) = true := by decide +kernel

def regras_ecr1_1 : Coverage := ⟨ecr1_1, [
  ⟨⟨ecr1_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ecr1_1_ok : (regras_ecr1_1.ok && regras_ecr1_1.complete) = true := by decide +kernel

def regras_ecr1_2 : Coverage := ⟨ecr1_2, [
  ⟨⟨ecr1_2, "", none⟩, [{ kind := .effect, who := "§ 4º do art. 2º da EC 3", what := "ficar revogado", quote := "Fica revogado o § 4° do art. 2° da Emenda Constitucional n° 3, de 1993" }], true⟩
], [none]⟩
theorem regras_ecr1_2_ok : (regras_ecr1_2.ok && regras_ecr1_2.complete) = true := by decide +kernel

def regras_ecr1_3 : Coverage := ⟨ecr1_3, [
  ⟨⟨ecr1_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional de Revisão nº 1", what := "entrar em vigor", when := "data da publicação", quote := "Esta emenda entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ecr1_3_ok : (regras_ecr1_3.ok && regras_ecr1_3.complete) = true := by decide +kernel

def regras_ecr2_1 : Coverage := ⟨ecr2_1, [
  ⟨⟨ecr2_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ecr2_1_ok : (regras_ecr2_1.ok && regras_ecr2_1.complete) = true := by decide +kernel

def regras_ecr2_2 : Coverage := ⟨ecr2_2, [
  ⟨⟨ecr2_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ecr2_2_ok : (regras_ecr2_2.ok && regras_ecr2_2.complete) = true := by decide +kernel

def regras_ecr2_3 : Coverage := ⟨ecr2_3, [
  ⟨⟨ecr2_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional de Revisão nº 2", what := "entrar em vigor", when := "data da publicação", quote := "Esta emenda constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ecr2_3_ok : (regras_ecr2_3.ok && regras_ecr2_3.complete) = true := by decide +kernel

def regras_ecr3_1 : Coverage := ⟨ecr3_1, [
  ⟨⟨ecr3_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ecr3_1_ok : (regras_ecr3_1.ok && regras_ecr3_1.complete) = true := by decide +kernel

def regras_ecr3_2 : Coverage := ⟨ecr3_2, [
  ⟨⟨ecr3_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional de Revisão nº 3", what := "entrar em vigor", when := "data da publicação", quote := "Esta emenda constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ecr3_2_ok : (regras_ecr3_2.ok && regras_ecr3_2.complete) = true := by decide +kernel

def regras_ecr4_1 : Coverage := ⟨ecr4_1, [
  ⟨⟨ecr4_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ecr4_1_ok : (regras_ecr4_1.ok && regras_ecr4_1.complete) = true := by decide +kernel

def regras_ecr4_2 : Coverage := ⟨ecr4_2, [
  ⟨⟨ecr4_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional de Revisão nº 4", what := "entrar em vigor", when := "data da publicação", quote := "Esta emenda constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ecr4_2_ok : (regras_ecr4_2.ok && regras_ecr4_2.complete) = true := by decide +kernel

def regras_ecr5_1 : Coverage := ⟨ecr5_1, [
  ⟨⟨ecr5_1, "", none⟩, [{ kind := .effect, who := "art. 82 da Constituição", what := "substituir 'cinco anos' por 'quatro anos' no mandato presidencial", quote := "No art. 82, fica substituída a expressão \"cinco anos\" por \"quatro anos\"" }], true⟩
], [none]⟩
theorem regras_ecr5_1_ok : (regras_ecr5_1.ok && regras_ecr5_1.complete) = true := by decide +kernel

def regras_ecr5_2 : Coverage := ⟨ecr5_2, [
  ⟨⟨ecr5_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional de Revisão nº 5", what := "entrar em vigor", when := "1º/1/1995", quote := "Esta emenda constitucional entra em vigor no dia 1° de janeiro de 1995" }], true⟩
], [none]⟩
theorem regras_ecr5_2_ok : (regras_ecr5_2.ok && regras_ecr5_2.complete) = true := by decide +kernel

def regras_ecr6_1 : Coverage := ⟨ecr6_1, [
  ⟨⟨ecr6_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ecr6_1_ok : (regras_ecr6_1.ok && regras_ecr6_1.complete) = true := by decide +kernel

def regras_ecr6_2 : Coverage := ⟨ecr6_2, [
  ⟨⟨ecr6_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional de Revisão nº 6", what := "entrar em vigor", when := "data da publicação", quote := "Esta emenda constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ecr6_2_ok : (regras_ecr6_2.ok && regras_ecr6_2.complete) = true := by decide +kernel


end CF88
