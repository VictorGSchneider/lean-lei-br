import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec51_2 : Coverage := ⟨ec51_2, [
  ⟨⟨ec51_2, "", none⟩, [{ kind := .prohibition, who := "Estados, Distrito Federal e Municípios", what := "contratar diretamente agentes comunitários de saúde e de combate às endemias fora da forma do art. 198, § 4º", cond := ["observado o limite de gasto da lei complementar do art. 169"], when := "após a promulgação", refs := [⟨cf198, "p4", some 14⟩, ⟨cf169, "", none⟩], quote := "Após a promulgação da presente Emenda Constitucional, os agentes comunitários de saúde e os agentes de combate às endemias somente poderão ser contratados diretamente pelos Estados, pelo Distrito Federal ou pelos Municípios na forma do § 4º do art. 198 da Constituição Federal, observado o limite de gasto estabelecido na Lei Complementar de que trata o art. 169 da Constituição Federal." }], true⟩,
  ⟨⟨ec51_2, "pu", some 0⟩, [{ kind := .exemption, who := "agentes em atividade na promulgação", what := "submeter-se a novo processo seletivo público", cond := ["contratados a partir de anterior seleção pública por ente ou instituição supervisionada"], refs := [⟨cf198, "p4", some 14⟩], quote := "Os profissionais que, na data de promulgação desta Emenda e a qualquer título, desempenharem as atividades de agente comunitário de saúde ou de agente de combate às endemias, na forma da lei, ficam dispensados de se submeter ao processo seletivo público a que se refere o § 4º do art. 198 da Constituição Federal, desde que tenham sido contratados a partir de anterior processo de Seleção Pública efetuado por órgãos ou entes da administração direta ou indireta de Estado, Distrito Federal ou Município ou por outras instituições com a efetiva supervisão e autorização da administração direta dos entes da federação." }], true⟩
], [none, some 0]⟩
theorem regras_ec51_2_ok : (regras_ec51_2.ok && regras_ec51_2.complete) = true := by decide +kernel

def regras_ec51_3 : Coverage := ⟨ec51_3, [
  ⟨⟨ec51_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 51", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data da sua publicação." }], true⟩
], [none]⟩
theorem regras_ec51_3_ok : (regras_ec51_3.ok && regras_ec51_3.complete) = true := by decide +kernel

def regras_ec52_1 : Coverage := ⟨ec52_1, [
  ⟨⟨ec52_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec52_1_ok : (regras_ec52_1.ok && regras_ec52_1.complete) = true := by decide +kernel

def regras_ec52_2 : Coverage := ⟨ec52_2, [
  ⟨⟨ec52_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 52", what := "entrar em vigor", when := "na publicação, aplicando-se às eleições de 2002", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, aplicando-se às eleições que ocorrerão no ano de 2002." }], true⟩
], [none]⟩
theorem regras_ec52_2_ok : (regras_ec52_2.ok && regras_ec52_2.complete) = true := by decide +kernel

def regras_ec53_1 : Coverage := ⟨ec53_1, [
  ⟨⟨ec53_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec53_1_ok : (regras_ec53_1.ok && regras_ec53_1.complete) = true := by decide +kernel

def regras_ec53_2 : Coverage := ⟨ec53_2, [
  ⟨⟨ec53_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec53_2_ok : (regras_ec53_2.ok && regras_ec53_2.complete) = true := by decide +kernel

def regras_ec53_3 : Coverage := ⟨ec53_3, [
  ⟨⟨ec53_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 53", what := "entrar em vigor", when := "na publicação, mantido o art. 60 do ADCT da EC 14 até a vigência dos novos Fundos", refs := [⟨adct60, "", none⟩], quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, mantidos os efeitos do art. 60 do Ato das Disposições Constitucionais Transitórias, conforme estabelecido pela Emenda Constitucional nº 14, de 12 de setembro de 1996, até o início da vigência dos Fundos, nos termos desta Emenda Constitucional." }], true⟩
], [none]⟩
theorem regras_ec53_3_ok : (regras_ec53_3.ok && regras_ec53_3.complete) = true := by decide +kernel

def regras_ec54_1 : Coverage := ⟨ec54_1, [
  ⟨⟨ec54_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec54_1_ok : (regras_ec54_1.ok && regras_ec54_1.complete) = true := by decide +kernel

def regras_ec54_2 : Coverage := ⟨ec54_2, [
  ⟨⟨ec54_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec54_2_ok : (regras_ec54_2.ok && regras_ec54_2.complete) = true := by decide +kernel

def regras_ec54_3 : Coverage := ⟨ec54_3, [
  ⟨⟨ec54_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 54", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec54_3_ok : (regras_ec54_3.ok && regras_ec54_3.complete) = true := by decide +kernel

def regras_ec55_1 : Coverage := ⟨ec55_1, [
  ⟨⟨ec55_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec55_1_ok : (regras_ec55_1.ok && regras_ec55_1.complete) = true := by decide +kernel

def regras_ec55_2 : Coverage := ⟨ec55_2, [
  ⟨⟨ec55_2, "", none⟩, [{ kind := .definition, who := "alterações do art. 159", what := "aplicar-se em 2007 só à arrecadação de IR e IPI a partir de 1º de setembro de 2007", refs := [⟨cf159, "", none⟩], quote := "No exercício de 2007, as alterações do art. 159 da Constituição Federal previstas nesta Emenda Constitucional somente se aplicam sobre a arrecadação dos impostos sobre renda e proventos de qualquer natureza e sobre produtos industrializados realizada a partir de 1º de setembro de 2007." }], true⟩
], [none]⟩
theorem regras_ec55_2_ok : (regras_ec55_2.ok && regras_ec55_2.complete) = true := by decide +kernel

def regras_ec55_3 : Coverage := ⟨ec55_3, [
  ⟨⟨ec55_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 55", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec55_3_ok : (regras_ec55_3.ok && regras_ec55_3.complete) = true := by decide +kernel

def regras_ec56_1 : Coverage := ⟨ec56_1, [
  ⟨⟨ec56_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec56_1_ok : (regras_ec56_1.ok && regras_ec56_1.complete) = true := by decide +kernel

def regras_ec56_2 : Coverage := ⟨ec56_2, [
  ⟨⟨ec56_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 56", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data da sua publicação." }], true⟩
], [none]⟩
theorem regras_ec56_2_ok : (regras_ec56_2.ok && regras_ec56_2.complete) = true := by decide +kernel

def regras_ec57_1 : Coverage := ⟨ec57_1, [
  ⟨⟨ec57_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec57_1_ok : (regras_ec57_1.ok && regras_ec57_1.complete) = true := by decide +kernel

def regras_ec57_2 : Coverage := ⟨ec57_2, [
  ⟨⟨ec57_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 57", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec57_2_ok : (regras_ec57_2.ok && regras_ec57_2.complete) = true := by decide +kernel

def regras_ec58_1 : Coverage := ⟨ec58_1, [
  ⟨⟨ec58_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec58_1_ok : (regras_ec58_1.ok && regras_ec58_1.complete) = true := by decide +kernel

def regras_ec58_2 : Coverage := ⟨ec58_2, [
  ⟨⟨ec58_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec58_2_ok : (regras_ec58_2.ok && regras_ec58_2.complete) = true := by decide +kernel

def regras_ec58_3 : Coverage := ⟨ec58_3, [
  ⟨⟨ec58_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 58", what := "entrar em vigor na promulgação, com os efeitos dos incisos", refs := [⟨ec58_3, "i1", some 0⟩, ⟨ec58_3, "i2", some 1⟩], quote := "Esta Emenda Constitucional entra em vigor na data de sua promulgação, produzindo efeitos:" }], true⟩,
  ⟨⟨ec58_3, "i1", some 0⟩, [{ kind := .effect, who := "art. 1º da EC 58 (número de Vereadores)", what := "produzir efeitos desde o processo eleitoral de 2008", refs := [⟨cf29, "i4", some 3⟩], quote := "o disposto no art. 1º, a partir do processo eleitoral de 2008; e" }], true⟩,
  ⟨⟨ec58_3, "i2", some 1⟩, [{ kind := .effect, who := "art. 2º da EC 58 (limites de despesa das Câmaras)", what := "produzir efeitos", when := "1º de janeiro do ano seguinte à promulgação", refs := [⟨cf29A, "", none⟩], quote := "o disposto no art. 2º, a partir de 1º de janeiro do ano subsequente ao da promulgação desta Emenda." }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec58_3_ok : (regras_ec58_3.ok && regras_ec58_3.complete) = true := by decide +kernel


end CF88
