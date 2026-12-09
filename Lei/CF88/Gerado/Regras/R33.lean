import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec64_1 : Coverage := ⟨ec64_1, [
  ⟨⟨ec64_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec64_1_ok : (regras_ec64_1.ok && regras_ec64_1.complete) = true := by decide +kernel

def regras_ec64_2 : Coverage := ⟨ec64_2, [
  ⟨⟨ec64_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 64", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec64_2_ok : (regras_ec64_2.ok && regras_ec64_2.complete) = true := by decide +kernel

def regras_ec65_1 : Coverage := ⟨ec65_1, [
  ⟨⟨ec65_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec65_1_ok : (regras_ec65_1.ok && regras_ec65_1.complete) = true := by decide +kernel

def regras_ec65_2 : Coverage := ⟨ec65_2, [
  ⟨⟨ec65_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec65_2_ok : (regras_ec65_2.ok && regras_ec65_2.complete) = true := by decide +kernel

def regras_ec65_3 : Coverage := ⟨ec65_3, [
  ⟨⟨ec65_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 65", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec65_3_ok : (regras_ec65_3.ok && regras_ec65_3.complete) = true := by decide +kernel

def regras_ec66_1 : Coverage := ⟨ec66_1, [
  ⟨⟨ec66_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec66_1_ok : (regras_ec66_1.ok && regras_ec66_1.complete) = true := by decide +kernel

def regras_ec66_2 : Coverage := ⟨ec66_2, [
  ⟨⟨ec66_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 66", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec66_2_ok : (regras_ec66_2.ok && regras_ec66_2.complete) = true := by decide +kernel

def regras_ec67_1 : Coverage := ⟨ec67_1, [
  ⟨⟨ec67_1, "", none⟩, [{ kind := .effect, who := "Fundo de Combate e Erradicação da Pobreza e Lei Complementar nº 111/2001", what := "ter a vigência prorrogada por tempo indeterminado", refs := [⟨adct79, "", none⟩], quote := "Prorrogam-se, por tempo indeterminado, o prazo de vigência do Fundo de Combate e Erradicação da Pobreza a que se refere o caput do art. 79 do Ato das Disposições Constitucionais Transitórias e, igualmente, o prazo de vigência da Lei Complementar nº 111, de 6 de julho de 2001, que \"Dispõe sobre o Fundo de Combate e Erradicação da Pobreza, na forma prevista nos arts. 79, 80 e 81 do Ato das Disposições Constitucionais Transitórias\"." }], true⟩
], [none]⟩
theorem regras_ec67_1_ok : (regras_ec67_1.ok && regras_ec67_1.complete) = true := by decide +kernel

def regras_ec67_2 : Coverage := ⟨ec67_2, [
  ⟨⟨ec67_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 67", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec67_2_ok : (regras_ec67_2.ok && regras_ec67_2.complete) = true := by decide +kernel

def regras_ec68_1 : Coverage := ⟨ec68_1, [
  ⟨⟨ec68_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec68_1_ok : (regras_ec68_1.ok && regras_ec68_1.complete) = true := by decide +kernel

def regras_ec68_2 : Coverage := ⟨ec68_2, [
  ⟨⟨ec68_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 68", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data da sua publicação." }], true⟩
], [none]⟩
theorem regras_ec68_2_ok : (regras_ec68_2.ok && regras_ec68_2.complete) = true := by decide +kernel

def regras_ec69_1 : Coverage := ⟨ec69_1, [
  ⟨⟨ec69_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec69_1_ok : (regras_ec69_1.ok && regras_ec69_1.complete) = true := by decide +kernel

def regras_ec69_2 : Coverage := ⟨ec69_2, [
  ⟨⟨ec69_2, "", none⟩, [{ kind := .effect, who := "Defensoria Pública do Distrito Federal", what := "sujeitar-se aos princípios e regras das Defensorias estaduais", cond := ["sem prejuízo da Lei Orgânica do Distrito Federal"], quote := "Sem prejuízo dos preceitos estabelecidos na Lei Orgânica do Distrito Federal, aplicam-se à Defensoria Pública do Distrito Federal os mesmos princípios e regras que, nos termos da Constituição Federal, regem as Defensorias Públicas dos Estados." }], true⟩
], [none]⟩
theorem regras_ec69_2_ok : (regras_ec69_2.ok && regras_ec69_2.complete) = true := by decide +kernel

def regras_ec69_3 : Coverage := ⟨ec69_3, [
  ⟨⟨ec69_3, "", none⟩, [{ kind := .duty, who := "Congresso Nacional e Câmara Legislativa do Distrito Federal", what := "instalar comissões especiais para elaborar projetos de adequação da legislação", when := "imediatamente; projetos em 60 dias", quote := "O Congresso Nacional e a Câmara Legislativa do Distrito Federal, imediatamente após a promulgação desta Emenda Constitucional e de acordo com suas competências, instalarão comissões especiais destinadas a elaborar, em 60 (sessenta) dias, os projetos de lei necessários à adequação da legislação infraconstitucional à matéria nela tratada." }], true⟩
], [none]⟩
theorem regras_ec69_3_ok : (regras_ec69_3.ok && regras_ec69_3.complete) = true := by decide +kernel

def regras_ec69_4 : Coverage := ⟨ec69_4, [
  ⟨⟨ec69_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 69", what := "entrar em vigor", when := "na publicação; art. 1º produz efeitos após 120 dias", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, produzindo efeitos quanto ao disposto no art. 1º após decorridos 120 (cento e vinte) dias de sua publicação oficial." }], true⟩
], [none]⟩
theorem regras_ec69_4_ok : (regras_ec69_4.ok && regras_ec69_4.complete) = true := by decide +kernel

def regras_ec70_1 : Coverage := ⟨ec70_1, [
  ⟨⟨ec70_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec70_1_ok : (regras_ec70_1.ok && regras_ec70_1.complete) = true := by decide +kernel

def regras_ec70_2 : Coverage := ⟨ec70_2, [
  ⟨⟨ec70_2, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios, autarquias e fundações", what := "revisar aposentadorias e pensões concedidas desde 2004 com base no art. 40, § 1º, na redação da EC 20", when := "180 dias; efeitos financeiros desde a promulgação", refs := [⟨cf40, "p1", some 7⟩], quote := "A União, os Estados, o Distrito Federal e os Municípios, assim como as respectivas autarquias e fundações, procederão, no prazo de 180 (cento e oitenta) dias da entrada em vigor desta Emenda Constitucional, à revisão das aposentadorias, e das pensões delas decorrentes, concedidas a partir de 1º de janeiro de 2004, com base na redação dada ao § 1º do art. 40 da Constituição Federal pela Emenda Constitucional nº 20, de 15 de dezembro de 1998, com efeitos financeiros a partir da data de promulgação desta Emenda Constitucional." }], true⟩
], [none]⟩
theorem regras_ec70_2_ok : (regras_ec70_2.ok && regras_ec70_2.complete) = true := by decide +kernel

def regras_ec70_3 : Coverage := ⟨ec70_3, [
  ⟨⟨ec70_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 70", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra e m vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec70_3_ok : (regras_ec70_3.ok && regras_ec70_3.complete) = true := by decide +kernel

def regras_ec71_1 : Coverage := ⟨ec71_1, [
  ⟨⟨ec71_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec71_1_ok : (regras_ec71_1.ok && regras_ec71_1.complete) = true := by decide +kernel

def regras_ec71_2 : Coverage := ⟨ec71_2, [
  ⟨⟨ec71_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 71", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec71_2_ok : (regras_ec71_2.ok && regras_ec71_2.complete) = true := by decide +kernel


end CF88
