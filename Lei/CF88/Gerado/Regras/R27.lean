import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec29_7 : Coverage := ⟨ec29_7, [
  ⟨⟨ec29_7, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_7_ok : (regras_ec29_7.ok && regras_ec29_7.complete) = true := by decide +kernel

def regras_ec29_8 : Coverage := ⟨ec29_8, [
  ⟨⟨ec29_8, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 29", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec29_8_ok : (regras_ec29_8.ok && regras_ec29_8.complete) = true := by decide +kernel

def regras_ec30_1 : Coverage := ⟨ec30_1, [
  ⟨⟨ec30_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec30_1_ok : (regras_ec30_1.ok && regras_ec30_1.complete) = true := by decide +kernel

def regras_ec30_2 : Coverage := ⟨ec30_2, [
  ⟨⟨ec30_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec30_2_ok : (regras_ec30_2.ok && regras_ec30_2.complete) = true := by decide +kernel

def regras_ec30_3 : Coverage := ⟨ec30_3, [
  ⟨⟨ec30_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 30", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec30_3_ok : (regras_ec30_3.ok && regras_ec30_3.complete) = true := by decide +kernel

def regras_ec31_1 : Coverage := ⟨ec31_1, [
  ⟨⟨ec31_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec31_1_ok : (regras_ec31_1.ok && regras_ec31_1.complete) = true := by decide +kernel

def regras_ec31_2 : Coverage := ⟨ec31_2, [
  ⟨⟨ec31_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 31", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec31_2_ok : (regras_ec31_2.ok && regras_ec31_2.complete) = true := by decide +kernel

def regras_ec32_1 : Coverage := ⟨ec32_1, [
  ⟨⟨ec32_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec32_1_ok : (regras_ec32_1.ok && regras_ec32_1.complete) = true := by decide +kernel

def regras_ec32_2 : Coverage := ⟨ec32_2, [
  ⟨⟨ec32_2, "", none⟩, [{ kind := .effect, who := "medidas provisórias anteriores à publicação", what := "continuar em vigor", when := "até revogação explícita por medida provisória ou deliberação definitiva do Congresso Nacional", quote := "As medidas provisórias editadas em data anterior à da publicação desta emenda continuam em vigor até que medida provisória ulterior as revogue explicitamente ou até deliberação definitiva do Congresso Nacional." }], true⟩
], [none]⟩
theorem regras_ec32_2_ok : (regras_ec32_2.ok && regras_ec32_2.complete) = true := by decide +kernel

def regras_ec32_3 : Coverage := ⟨ec32_3, [
  ⟨⟨ec32_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 32", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec32_3_ok : (regras_ec32_3.ok && regras_ec32_3.complete) = true := by decide +kernel

def regras_ec33_1 : Coverage := ⟨ec33_1, [
  ⟨⟨ec33_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec33_1_ok : (regras_ec33_1.ok && regras_ec33_1.complete) = true := by decide +kernel

def regras_ec33_2 : Coverage := ⟨ec33_2, [
  ⟨⟨ec33_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec33_2_ok : (regras_ec33_2.ok && regras_ec33_2.complete) = true := by decide +kernel

def regras_ec33_3 : Coverage := ⟨ec33_3, [
  ⟨⟨ec33_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec33_3_ok : (regras_ec33_3.ok && regras_ec33_3.complete) = true := by decide +kernel

def regras_ec33_4 : Coverage := ⟨ec33_4, [
  ⟨⟨ec33_4, "", none⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "fixar por convênio normas provisórias sobre a matéria do art. 155, § 2º, XII, h", when := "enquanto não vigorar a lei complementar", refs := [⟨cf155, "p2/i12/ah", some 50⟩, ⟨cf155, "p2/i12/ag", some 49⟩], quote := "Enquanto não entrar em vigor a lei complementar de que trata o art. 155, § 2º, XII, *h*, da Constituição Federal, os Estados e o Distrito Federal, mediante convênio celebrado nos termos do § 2º, XII, *g*, do mesmo artigo, fixarão normas para regular provisoriamente a matéria." }], true⟩
], [none]⟩
theorem regras_ec33_4_ok : (regras_ec33_4.ok && regras_ec33_4.complete) = true := by decide +kernel

def regras_ec33_5 : Coverage := ⟨ec33_5, [
  ⟨⟨ec33_5, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 33", what := "entrar em vigor", when := "data da promulgação", quote := "Esta Emenda Constitucional entra em vigor na data de sua promulgação." }], true⟩
], [none]⟩
theorem regras_ec33_5_ok : (regras_ec33_5.ok && regras_ec33_5.complete) = true := by decide +kernel

def regras_ec34_1 : Coverage := ⟨ec34_1, [
  ⟨⟨ec34_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec34_1_ok : (regras_ec34_1.ok && regras_ec34_1.complete) = true := by decide +kernel

def regras_ec34_2 : Coverage := ⟨ec34_2, [
  ⟨⟨ec34_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 34", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec34_2_ok : (regras_ec34_2.ok && regras_ec34_2.complete) = true := by decide +kernel

def regras_ec35_1 : Coverage := ⟨ec35_1, [
  ⟨⟨ec35_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec35_1_ok : (regras_ec35_1.ok && regras_ec35_1.complete) = true := by decide +kernel

def regras_ec35_2 : Coverage := ⟨ec35_2, [
  ⟨⟨ec35_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 35", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec35_2_ok : (regras_ec35_2.ok && regras_ec35_2.complete) = true := by decide +kernel

def regras_ec36_1 : Coverage := ⟨ec36_1, [
  ⟨⟨ec36_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec36_1_ok : (regras_ec36_1.ok && regras_ec36_1.complete) = true := by decide +kernel


end CF88
