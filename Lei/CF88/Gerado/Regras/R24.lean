import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec19_17 : Coverage := ⟨ec19_17, [
  ⟨⟨ec19_17, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_17_ok : (regras_ec19_17.ok && regras_ec19_17.complete) = true := by decide +kernel

def regras_ec19_18 : Coverage := ⟨ec19_18, [
  ⟨⟨ec19_18, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_18_ok : (regras_ec19_18.ok && regras_ec19_18.complete) = true := by decide +kernel

def regras_ec19_19 : Coverage := ⟨ec19_19, [
  ⟨⟨ec19_19, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_19_ok : (regras_ec19_19.ok && regras_ec19_19.complete) = true := by decide +kernel

def regras_ec19_20 : Coverage := ⟨ec19_20, [
  ⟨⟨ec19_20, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_20_ok : (regras_ec19_20.ok && regras_ec19_20.complete) = true := by decide +kernel

def regras_ec19_21 : Coverage := ⟨ec19_21, [
  ⟨⟨ec19_21, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_21_ok : (regras_ec19_21.ok && regras_ec19_21.complete) = true := by decide +kernel

def regras_ec19_22 : Coverage := ⟨ec19_22, [
  ⟨⟨ec19_22, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_22_ok : (regras_ec19_22.ok && regras_ec19_22.complete) = true := by decide +kernel

def regras_ec19_23 : Coverage := ⟨ec19_23, [
  ⟨⟨ec19_23, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_23_ok : (regras_ec19_23.ok && regras_ec19_23.complete) = true := by decide +kernel

def regras_ec19_24 : Coverage := ⟨ec19_24, [
  ⟨⟨ec19_24, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_24_ok : (regras_ec19_24.ok && regras_ec19_24.complete) = true := by decide +kernel

def regras_ec19_25 : Coverage := ⟨ec19_25, [
  ⟨⟨ec19_25, "", none⟩, [{ kind := .duty, who := "União", what := "manter os compromissos financeiros com a prestação de serviços públicos do Distrito Federal", when := "até a instituição do fundo do art. 21, XIV", refs := [⟨cf21, "i14", some 19⟩], quote := "Até a instituição do fundo a que se refere o inciso XIV do art. 21 da Constituição Federal, compete à União manter os atuais compromissos financeiros com a prestação de serviços públicos do Distrito Federal." }], true⟩
], [none]⟩
theorem regras_ec19_25_ok : (regras_ec19_25.ok && regras_ec19_25.complete) = true := by decide +kernel

def regras_ec19_26 : Coverage := ⟨ec19_26, [
  ⟨⟨ec19_26, "", none⟩, [{ kind := .duty, who := "entidades da administração indireta", what := "rever os estatutos quanto à natureza jurídica, segundo a finalidade e as competências efetivamente executadas", when := "dois anos da promulgação", quote := "No prazo de dois anos da promulgação desta Emenda, as entidades da administração indireta terão seus estatutos revistos quanto à respectiva natureza jurídica, tendo em conta a finalidade e as competências efetivamente executadas." }], true⟩
], [none]⟩
theorem regras_ec19_26_ok : (regras_ec19_26.ok && regras_ec19_26.complete) = true := by decide +kernel

def regras_ec19_27 : Coverage := ⟨ec19_27, [
  ⟨⟨ec19_27, "", none⟩, [{ kind := .duty, who := "Congresso Nacional", what := "elaborar lei de defesa do usuário de serviços públicos", when := "cento e vinte dias da promulgação", quote := "O Congresso Nacional, dentro de cento e vinte dias da promulgação desta Emenda, elaborará lei de defesa do usuário de serviços públicos." }], true⟩
], [none]⟩
theorem regras_ec19_27_ok : (regras_ec19_27.ok && regras_ec19_27.complete) = true := by decide +kernel

def regras_ec19_28 : Coverage := ⟨ec19_28, [
  ⟨⟨ec19_28, "", none⟩, [{ kind := .right, who := "servidores então em estágio probatório", what := "adquirir estabilidade após dois anos de efetivo exercício", cond := ["sem prejuízo da avaliação de desempenho"], refs := [⟨cf41, "p4", some 6⟩], quote := "É assegurado o prazo de dois anos de efetivo exercício para aquisição da estabilidade aos atuais servidores em estágio probatório, sem prejuízo da avaliação a que se refere o § 4º do art. 41 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec19_28_ok : (regras_ec19_28.ok && regras_ec19_28.complete) = true := by decide +kernel

def regras_ec19_29 : Coverage := ⟨ec19_29, [
  ⟨⟨ec19_29, "", none⟩, [{ kind := .duty, who := "poder público", what := "adequar remunerações, subsídios, proventos e pensões aos limites constitucionais", when := "a partir da promulgação", quote := "adequar-se-ão, a partir da promulgação desta Emenda, aos limites decorrentes da Constituição Federal" },
    { kind := .prohibition, who := "agentes públicos, aposentados e pensionistas", what := "perceber excesso sobre os limites a qualquer título", quote := "não se admitindo a percepção de excesso a qualquer título" }], true⟩
], [none]⟩
theorem regras_ec19_29_ok : (regras_ec19_29.ok && regras_ec19_29.complete) = true := by decide +kernel

def regras_ec19_30 : Coverage := ⟨ec19_30, [
  ⟨⟨ec19_30, "", none⟩, [{ kind := .duty, who := "Poder Executivo", what := "apresentar ao Congresso Nacional o projeto de lei complementar sobre finanças públicas", when := "até cento e oitenta dias da promulgação", refs := [⟨cf163, "", none⟩], quote := "O projeto de lei complementar a que se refere o art. 163 da Constituição Federal será apresentado pelo Poder Executivo ao Congresso Nacional no prazo máximo de cento e oitenta dias da promulgação desta Emenda." }], true⟩
], [none]⟩
theorem regras_ec19_30_ok : (regras_ec19_30.ok && regras_ec19_30.complete) = true := by decide +kernel

def regras_ec19_32 : Coverage := ⟨ec19_32, [
  ⟨⟨ec19_32, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec19_32_ok : (regras_ec19_32.ok && regras_ec19_32.complete) = true := by decide +kernel

def regras_ec19_33 : Coverage := ⟨ec19_33, [
  ⟨⟨ec19_33, "", none⟩, [{ kind := .definition, who := "servidores não estáveis", what := "considerar assim os admitidos sem concurso na administração direta, autárquica e fundacional após 5 de outubro de 1983", scope := "art. 169, § 3º, II, da Constituição", refs := [⟨cf169, "p3/i2", some 7⟩], quote := "Consideram-se servidores não estáveis, para os fins do art. 169, § 3º, II, da Constituição Federal aqueles admitidos na administração direta, autárquica e fundacional sem concurso público de provas ou de provas e títulos após o dia 5 de outubro de 1983." }], true⟩
], [none]⟩
theorem regras_ec19_33_ok : (regras_ec19_33.ok && regras_ec19_33.complete) = true := by decide +kernel

def regras_ec19_34 : Coverage := ⟨ec19_34, [
  ⟨⟨ec19_34, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 19", what := "entrar em vigor", when := "data da promulgação", quote := "Esta Emenda Constitucional entra em vigor na data de sua promulgação." }], true⟩
], [none]⟩
theorem regras_ec19_34_ok : (regras_ec19_34.ok && regras_ec19_34.complete) = true := by decide +kernel

def regras_ec20_1 : Coverage := ⟨ec20_1, [
  ⟨⟨ec20_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec20_1_ok : (regras_ec20_1.ok && regras_ec20_1.complete) = true := by decide +kernel

def regras_ec20_2 : Coverage := ⟨ec20_2, [
  ⟨⟨ec20_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec20_2_ok : (regras_ec20_2.ok && regras_ec20_2.complete) = true := by decide +kernel

def regras_ec20_3 : Coverage := ⟨ec20_3, [
  ⟨⟨ec20_3, "", none⟩, [{ kind := .right, who := "servidores públicos, segurados do regime geral e dependentes", what := "obter aposentadoria e pensão a qualquer tempo pela legislação então vigente", cond := ["requisitos cumpridos até a publicação da Emenda"], quote := "É assegurada a concessão de aposentadoria e pensão, a qualquer tempo, aos servidores públicos e aos segurados do regime geral de previdência social, bem como aos seus dependentes, que, até a data da publicação desta Emenda, tenham cumprido os requisitos para a obtenção destes benefícios, com base nos critérios da legislação então vigente." }], true⟩,
  ⟨⟨ec20_3, "p1", some 0⟩, [{ kind := .exemption, who := "servidor com exigências para aposentadoria integral", what := "pagar contribuição previdenciária", cond := ["optar por permanecer em atividade"], when := "até completar as exigências do art. 40, § 1º, III, a", refs := [⟨ec20_3, "", none⟩], quote := "O servidor de que trata este artigo, que tenha completado as exigências para aposentadoria integral e que opte por permanecer em atividade fará jus à isenção da contribuição previdenciária até completar as exigências para aposentadoria contidas no art. 40, § 1°, III, a, da Constituição Federal." }], true⟩,
  ⟨⟨ec20_3, "p2", some 1⟩, [{ kind := .procedure, who := "poder público", what := "calcular proventos e pensões pela legislação da época do cumprimento dos requisitos ou pela legislação vigente", refs := [⟨ec20_3, "", none⟩], quote := "Os proventos da aposentadoria a ser concedida aos servidores públicos referidos no caput, em termos integrais ou proporcionais ao tempo de serviço já exercido até a data de publicação desta Emenda, bem como as pensões de seus dependentes, serão calculados de acordo com a legislação em vigor à época em que foram atendidas as prescrições nela estabelecidas para a concessão destes benefícios ou nas condições da legislação vigente." }], true⟩,
  ⟨⟨ec20_3, "p3", some 2⟩, [{ kind := .right, who := "servidores, militares, inativos, pensionistas, anistiados e ex-combatentes", what := "manter os direitos e garantias constitucionais vigentes na publicação, inclusive se apenas cumpridos os requisitos", cond := ["observado o teto do art. 37, XI"], refs := [⟨cf37, "i11", some 10⟩], quote := "São mantidos todos os direitos e garantias assegurados nas disposições constitucionais vigentes à data de publicação desta Emenda aos servidores e militares, inativos e pensionistas, aos anistiados e aos ex-combatentes, assim como àqueles que já cumpriram, até aquela data, os requisitos para usufruírem tais direitos, observado o disposto no art. 37, XI, da Constituição Federal." }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec20_3_ok : (regras_ec20_3.ok && regras_ec20_3.complete) = true := by decide +kernel


end CF88
