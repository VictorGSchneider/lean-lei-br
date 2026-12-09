import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec24_1 : Coverage := ⟨ec24_1, [
  ⟨⟨ec24_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec24_1_ok : (regras_ec24_1.ok && regras_ec24_1.complete) = true := by decide +kernel

def regras_ec24_2 : Coverage := ⟨ec24_2, [
  ⟨⟨ec24_2, "", none⟩, [{ kind := .right, who := "ministros e juízes classistas em exercício", what := "cumprir os mandatos", quote := "É assegurado o cumprimento dos mandatos dos atuais ministros classistas temporários do Tribunal Superior do Trabalho e dos atuais juízes classistas do Tribunal Regional do Trabalho e das Juntas de Conciliação e Julgamento." }], true⟩
], [none]⟩
theorem regras_ec24_2_ok : (regras_ec24_2.ok && regras_ec24_2.complete) = true := by decide +kernel

def regras_ec24_3 : Coverage := ⟨ec24_3, [
  ⟨⟨ec24_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 24", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec24_3_ok : (regras_ec24_3.ok && regras_ec24_3.complete) = true := by decide +kernel

def regras_ec24_4 : Coverage := ⟨ec24_4, [
  ⟨⟨ec24_4, "", none⟩, [{ kind := .effect, who := "art. 117 da Constituição", what := "ficar revogado", quote := "Revoga-se art. 117 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec24_4_ok : (regras_ec24_4.ok && regras_ec24_4.complete) = true := by decide +kernel

def regras_ec25_1 : Coverage := ⟨ec25_1, [
  ⟨⟨ec25_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec25_1_ok : (regras_ec25_1.ok && regras_ec25_1.complete) = true := by decide +kernel

def regras_ec25_2 : Coverage := ⟨ec25_2, [
  ⟨⟨ec25_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec25_2_ok : (regras_ec25_2.ok && regras_ec25_2.complete) = true := by decide +kernel

def regras_ec25_3 : Coverage := ⟨ec25_3, [
  ⟨⟨ec25_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 25", what := "entrar em vigor", when := "1º de janeiro de 2001", quote := "Esta Emenda Constitucional entra em vigor em 1º de janeiro de 2001." }], true⟩
], [none]⟩
theorem regras_ec25_3_ok : (regras_ec25_3.ok && regras_ec25_3.complete) = true := by decide +kernel

def regras_ec26_1 : Coverage := ⟨ec26_1, [
  ⟨⟨ec26_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec26_1_ok : (regras_ec26_1.ok && regras_ec26_1.complete) = true := by decide +kernel

def regras_ec26_2 : Coverage := ⟨ec26_2, [
  ⟨⟨ec26_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 26", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec26_2_ok : (regras_ec26_2.ok && regras_ec26_2.complete) = true := by decide +kernel

def regras_ec27_1 : Coverage := ⟨ec27_1, [
  ⟨⟨ec27_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec27_1_ok : (regras_ec27_1.ok && regras_ec27_1.complete) = true := by decide +kernel

def regras_ec27_2 : Coverage := ⟨ec27_2, [
  ⟨⟨ec27_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 27", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec27_2_ok : (regras_ec27_2.ok && regras_ec27_2.complete) = true := by decide +kernel

def regras_ec28_1 : Coverage := ⟨ec28_1, [
  ⟨⟨ec28_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec28_1_ok : (regras_ec28_1.ok && regras_ec28_1.complete) = true := by decide +kernel

def regras_ec28_2 : Coverage := ⟨ec28_2, [
  ⟨⟨ec28_2, "", none⟩, [{ kind := .effect, who := "art. 233 da Constituição", what := "ficar revogado", quote := "Revoga-se o art. 233 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec28_2_ok : (regras_ec28_2.ok && regras_ec28_2.complete) = true := by decide +kernel

def regras_ec28_3 : Coverage := ⟨ec28_3, [
  ⟨⟨ec28_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 28", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec28_3_ok : (regras_ec28_3.ok && regras_ec28_3.complete) = true := by decide +kernel

def regras_ec29_1 : Coverage := ⟨ec29_1, [
  ⟨⟨ec29_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_1_ok : (regras_ec29_1.ok && regras_ec29_1.complete) = true := by decide +kernel

def regras_ec29_2 : Coverage := ⟨ec29_2, [
  ⟨⟨ec29_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_2_ok : (regras_ec29_2.ok && regras_ec29_2.complete) = true := by decide +kernel

def regras_ec29_3 : Coverage := ⟨ec29_3, [
  ⟨⟨ec29_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_3_ok : (regras_ec29_3.ok && regras_ec29_3.complete) = true := by decide +kernel

def regras_ec29_4 : Coverage := ⟨ec29_4, [
  ⟨⟨ec29_4, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_4_ok : (regras_ec29_4.ok && regras_ec29_4.complete) = true := by decide +kernel

def regras_ec29_5 : Coverage := ⟨ec29_5, [
  ⟨⟨ec29_5, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_5_ok : (regras_ec29_5.ok && regras_ec29_5.complete) = true := by decide +kernel

def regras_ec29_6 : Coverage := ⟨ec29_6, [
  ⟨⟨ec29_6, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec29_6_ok : (regras_ec29_6.ok && regras_ec29_6.complete) = true := by decide +kernel


end CF88
