import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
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

def regras_td1 : Coverage := ⟨td1, [
  ⟨⟨td1, "u1", some 0⟩, [{ kind := .purpose, who := "Convenção", what := "promover, proteger e assegurar o exercício pleno e equitativo dos direitos humanos e liberdades fundamentais pelas pessoas com deficiência", quote := "promover, proteger e assegurar o exercício pleno e eqüitativo de todos os direitos humanos e liberdades fundamentais por todas as pessoas com deficiência" },
    { kind := .purpose, who := "Convenção", what := "promover o respeito pela dignidade inerente das pessoas com deficiência", quote := "promover o respeito pela sua dignidade inerente" }], true⟩,
  ⟨⟨td1, "u2", some 1⟩, [{ kind := .definition, who := "pessoas com deficiência", what := "ser quem tem impedimentos de longo prazo físicos, mentais, intelectuais ou sensoriais que, em interação com barreiras, podem obstruir a participação na sociedade", quote := "Pessoas com deficiência são aquelas que têm impedimentos de longo prazo de natureza física, mental, intelectual ou sensorial, os quais, em interação com diversas barreiras, podem obstruir sua participação plena e efetiva na sociedade em igualdades de condições com as demais pessoas" }], true⟩
], [some 0, some 1]⟩
theorem regras_td1_ok : (regras_td1.ok && regras_td1.complete) = true := by decide +kernel

def regras_td2 : Coverage := ⟨td2, [
  ⟨⟨td2, "u1", some 0⟩, [], true⟩,
  ⟨⟨td2, "u2", some 1⟩, [{ kind := .definition, who := "Convenção", what := "definir \"comunicação\"", scope := "Convenção", quote := "“Comunicação” abrange as línguas, a visualização de textos, o braille, a comunicação tátil, os caracteres ampliados, os dispositivos de multimídia acessível, assim como a linguagem simples, escrita e oral, os sistemas auditivos e os meios de voz digitalizada e os modos, meios e formatos aumentativos e alternativos de comunicação, inclusive a tecnologia da informação e comunicação acessíveis" }], true⟩,
  ⟨⟨td2, "u3", some 2⟩, [{ kind := .definition, who := "Convenção", what := "definir \"língua\"", scope := "Convenção", quote := "“Língua” abrange as línguas faladas e de sinais e outras formas de comunicação não-falada" }], true⟩,
  ⟨⟨td2, "u4", some 3⟩, [{ kind := .definition, who := "Convenção", what := "definir \"discriminação por motivo de deficiência\", incluída a recusa de adaptação razoável", scope := "Convenção", quote := "“Discriminação por motivo de deficiência” significa qualquer diferenciação, exclusão ou restrição baseada em deficiência, com o propósito ou efeito de impedir ou impossibilitar o reconhecimento, o desfrute ou o exercício, em igualdade de oportunidades com as demais pessoas, de todos os direitos humanos e liberdades fundamentais nos âmbitos político, econômico, social, cultural, civil ou qualquer outro. Abrange todas as formas de discriminação, inclusive a recusa de adaptação razoável" }], true⟩,
  ⟨⟨td2, "u5", some 4⟩, [{ kind := .definition, who := "Convenção", what := "definir \"adaptação razoável\"", scope := "Convenção", quote := "“Adaptação razoável” significa as modificações e os ajustes necessários e adequados que não acarretem ônus desproporcional ou indevido, quando requeridos em cada caso, a fim de assegurar que as pessoas com deficiência possam gozar ou exercer, em igualdade de oportunidades com as demais pessoas, todos os direitos humanos e liberdades fundamentais" }], true⟩,
  ⟨⟨td2, "u6", some 5⟩, [{ kind := .definition, who := "Convenção", what := "definir \"desenho universal\"", scope := "Convenção", quote := "“Desenho universal” significa a concepção de produtos, ambientes, programas e serviços a serem usados, na maior medida possível, por todas as pessoas, sem necessidade de adaptação ou projeto específico" },
    { kind := .prohibition, who := "desenho universal", what := "excluir ajudas técnicas para grupos específicos de pessoas com deficiência", cond := ["quando as ajudas forem necessárias"], quote := "O “desenho universal” não excluirá as ajudas técnicas para grupos específicos de pessoas com deficiência, quando necessárias" }], true⟩
], [some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_td2_ok : (regras_td2.ok && regras_td2.complete) = true := by decide +kernel

def regras_td3 : Coverage := ⟨td3, [
  ⟨⟨td3, "u1", some 0⟩, [], true⟩,
  ⟨⟨td3, "aa", some 1⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio o respeito pela dignidade, autonomia e independência das pessoas", quote := "O respeito pela dignidade inerente, a autonomia individual, inclusive a liberdade de fazer as próprias escolhas, e a independência das pessoas" }], true⟩,
  ⟨⟨td3, "ab", some 2⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio a não discriminação", quote := "A não-discriminação" }], true⟩,
  ⟨⟨td3, "ac", some 3⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio a participação e inclusão plenas na sociedade", quote := "A plena e efetiva participação e inclusão na sociedade" }], true⟩,
  ⟨⟨td3, "ad", some 4⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio o respeito pela diferença e a aceitação das pessoas com deficiência", quote := "O respeito pela diferença e pela aceitação das pessoas com deficiência como parte da diversidade humana e da humanidade" }], true⟩,
  ⟨⟨td3, "ae", some 5⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio a igualdade de oportunidades", quote := "A igualdade de oportunidades" }], true⟩,
  ⟨⟨td3, "af", some 6⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio a acessibilidade", quote := "A acessibilidade" }], true⟩,
  ⟨⟨td3, "ag", some 7⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio a igualdade entre o homem e a mulher", quote := "A igualdade entre o homem e a mulher" }], true⟩,
  ⟨⟨td3, "ah", some 8⟩, [{ kind := .purpose, who := "Convenção", what := "adotar como princípio o respeito pelo desenvolvimento das capacidades e pela identidade das crianças com deficiência", quote := "O respeito pelo desenvolvimento das capacidades das crianças com deficiência e pelo direito das crianças com deficiência de preservar sua identidade" }], true⟩
], [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩
theorem regras_td3_ok : (regras_td3.ok && regras_td3.complete) = true := by decide +kernel


end CF88
