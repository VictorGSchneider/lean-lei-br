import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec132_21 : Coverage := ⟨ec132_21, [
  ⟨⟨ec132_21, "", none⟩, [{ kind := .permission, who := "lei complementar", what := "estabelecer ajustes em contratos anteriores aos novos tributos, inclusive concessões", refs := [⟨cf156A, "", none⟩, ⟨cf195, "i5", some 7⟩], quote := "Lei complementar poderá estabelecer instrumentos de ajustes nos contratos firmados anteriormente à entrada em vigor das leis instituidoras dos tributos de que tratam o art. 156-A e o art. 195, V, da Constituição Federal, inclusive concessões públicas" }], true⟩
], [none]⟩
theorem regras_ec132_21_ok : (regras_ec132_21.ok && regras_ec132_21.complete) = true := by decide +kernel

def regras_ec132_22 : Coverage := ⟨ec132_22, [
  ⟨⟨ec132_22, "", none⟩, [], true⟩,
  ⟨⟨ec132_22, "i1", some 0⟩, [{ kind := .effect, who := "art. 195, I, b, IV e § 12", what := "ficar revogados", when := "2027", quote := "em 2027, o art. 195, I, \"b\", e IV, e § 12, da Constituição Federal" }], true⟩,
  ⟨⟨ec132_22, "i2", some 1⟩, [], true⟩,
  ⟨⟨ec132_22, "i2/aa", some 2⟩, [{ kind := .effect, who := "dispositivos constitucionais do ICMS e do ISS", what := "ficar revogados", when := "2033", quote := "os arts. 155, II, e §§ 2º a 5º, 156, III, e § 3º, 158, IV, \"a\", e § 1º, e 161, I, da Constituição Federal" }], true⟩,
  ⟨⟨ec132_22, "i2/ab", some 3⟩, [{ kind := .effect, who := "arts. 80, II, 82, § 2º, e 83 do ADCT", what := "ficar revogados", when := "2033", quote := "os arts. 80, II, 82, § 2º, e 83 do Ato das Disposições Constitucionais Transitórias" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_ec132_22_ok : (regras_ec132_22.ok && regras_ec132_22.complete) = true := by decide +kernel

def regras_ec132_23 : Coverage := ⟨ec132_23, [
  ⟨⟨ec132_23, "", none⟩, [], true⟩,
  ⟨⟨ec132_23, "i1", some 0⟩, [{ kind := .effect, who := "arts. 3º e 11 da EC 132", what := "entrar em vigor", when := "2027", quote := "em 2027, em relação aos arts. 3º e 11" }], true⟩,
  ⟨⟨ec132_23, "i2", some 1⟩, [{ kind := .effect, who := "arts. 4º e 5º da EC 132", what := "entrar em vigor", when := "2033", quote := "em 2033, em relação aos arts. 4º e 5º" }], true⟩,
  ⟨⟨ec132_23, "i3", some 2⟩, [{ kind := .effect, who := "demais dispositivos da EC 132", what := "entrar em vigor", when := "na data da publicação", quote := "na data de sua publicação, em relação aos demais dispositivos" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec132_23_ok : (regras_ec132_23.ok && regras_ec132_23.complete) = true := by decide +kernel

def regras_ec133_1 : Coverage := ⟨ec133_1, [
  ⟨⟨ec133_1, "", none⟩, [{ kind := .purpose, who := "Emenda Constitucional nº 133", what := "obrigar a aplicação de recursos em candidaturas de pessoas pretas e pardas, regularizar débitos partidários e reforçar a imunidade tributária dos partidos", quote := "Esta Emenda Constitucional impõe aos partidos políticos a obrigatoriedade da aplicação de recursos financeiros para candidaturas de pessoas pretas e pardas, estabelece parâmetros e condições para regularização e refinanciamento de débitos de partidos políticos e reforça a imunidade tributária dos partidos políticos conforme prevista na Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec133_1_ok : (regras_ec133_1.ok && regras_ec133_1.complete) = true := by decide +kernel

def regras_ec133_2 : Coverage := ⟨ec133_2, [
  ⟨⟨ec133_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec133_2_ok : (regras_ec133_2.ok && regras_ec133_2.complete) = true := by decide +kernel

def regras_ec133_3 : Coverage := ⟨ec133_3, [
  ⟨⟨ec133_3, "", none⟩, [{ kind := .effect, who := "partidos políticos", what := "ter como cumprida a aplicação de recursos em candidaturas de pessoas pretas e pardas", cond := ["aplicação de qualquer valor com base em lei, ato normativo ou decisão judicial"], when := "eleições ocorridas até a promulgação da emenda", refs := [⟨ec133_3, "pu", some 0⟩], quote := "deve ser considerada como cumprida" }], true⟩,
  ⟨⟨ec133_3, "pu", some 0⟩, [{ kind := .duty, who := "partidos políticos", what := "aplicar o montante que deixou de ser aplicado na cota racial das eleições anteriores, como condição de eficácia da quitação", cond := ["sem prejuízo da cota da própria emenda"], when := "nas 4 eleições subsequentes à promulgação, a partir de 2026", amt := "montante não aplicado anteriormente", refs := [⟨ec133_3, "", none⟩, ⟨cf17, "p9", some 14⟩], quote := "A eficácia do disposto no caput deste artigo está condicionada à aplicação, nas 4 (quatro) eleições subsequentes à promulgação desta Emenda Constitucional, a partir de 2026, do montante correspondente àquele que deixou de ser aplicado para fins de cumprimento da cota racial nas eleições anteriores, sem prejuízo do cumprimento da cota estabelecida nesta Emenda Constitucional" }], true⟩
], [none, some 0]⟩
theorem regras_ec133_3_ok : (regras_ec133_3.ok && regras_ec133_3.complete) = true := by decide +kernel

def regras_ec133_4 : Coverage := ⟨ec133_4, [
  ⟨⟨ec133_4, "", none⟩, [{ kind := .right, who := "partidos políticos e seus institutos ou fundações", what := "gozar de imunidade tributária", refs := [⟨cf150, "i6/ac", some 11⟩], quote := "É assegurada a imunidade tributária aos partidos políticos e a seus institutos ou fundações, conforme estabelecido na alínea \"c\" do inciso VI do caput do art. 150 da Constituição Federal" }], true⟩,
  ⟨⟨ec133_4, "p1", some 0⟩, [{ kind := .exemption, who := "partidos políticos", what := "ficar imune a sanções de natureza tributária, inclusive devoluções, recolhimentos, juros, multas e condenações", exc := ["sanções previdenciárias"], refs := [⟨ec133_4, "", none⟩, ⟨ec133_4, "p2", some 1⟩], quote := "A imunidade tributária estende-se a todas as sanções de natureza tributária, exceto as previdenciárias" },
    { kind := .effect, who := "poder público", what := "cancelar as sanções, extinguir os processos e levantar as inscrições em cadastros de dívida ou inadimplência", refs := [⟨ec133_4, "p2", some 1⟩], quote := "resulta no cancelamento das sanções, na extinção dos processos e no levantamento de inscrições em cadastros de dívida ou inadimplência" }], true⟩,
  ⟨⟨ec133_4, "p2", some 1⟩, [{ kind := .definition, who := "partidos políticos", what := "delimitar os processos alcançados pelo cancelamento aos de decisão, execução ou inscrição ocorrida há mais de 5 anos", amt := "mais de 5 anos", scope := "§ 1º do art. 4º da EC 133", refs := [⟨ec133_4, "p1", some 0⟩], quote := "O disposto no § 1º deste artigo aplica-se aos processos administrativos ou judiciais nos quais a decisão administrativa, a ação de execução, a inscrição em cadastros de dívida ativa ou a inadimplência tenham ocorrido em prazo superior a 5 (cinco) anos" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec133_4_ok : (regras_ec133_4.ok && regras_ec133_4.complete) = true := by decide +kernel

def regras_ec133_5 : Coverage := ⟨ec133_5, [
  ⟨⟨ec133_5, "", none⟩, [{ kind := .establishment, who := "partidos políticos e seus institutos ou fundações", what := "instituir Programa de Recuperação Fiscal (Refis) específico para regularizar débitos", quote := "É instituído o Programa de Recuperação Fiscal (Refis) específico para partidos políticos e seus institutos ou fundações" },
    { kind := .right, who := "partidos políticos e seus institutos ou fundações", what := "regularizar débitos com isenção de juros e multas, aplicada apenas correção monetária", when := "a qualquer tempo", quote := "com isenção dos juros e das multas acumulados, aplicada apenas a correção monetária sobre os montantes originais" },
    { kind := .permission, who := "partidos políticos e seus institutos ou fundações", what := "parcelar as obrigações apuradas, a critério do partido", amt := "até 60 meses (previdenciárias) e até 180 meses (demais)", quote := "com o pagamento das obrigações apuradas em até 60 (sessenta) meses para as obrigações previdenciárias e em até 180 (cento e oitenta) meses para as demais obrigações" }], true⟩
], [none]⟩
theorem regras_ec133_5_ok : (regras_ec133_5.ok && regras_ec133_5.complete) = true := by decide +kernel

def regras_ec133_6 : Coverage := ⟨ec133_6, [
  ⟨⟨ec133_6, "", none⟩, [{ kind := .right, who := "partidos políticos e seus institutos ou fundações", what := "usar recursos do fundo partidário para parcelar sanções, multas e débitos e devolver recursos imputados pela Justiça Eleitoral", exc := ["recursos de fontes vedadas"], quote := "É garantido aos partidos políticos e seus institutos ou fundações o uso de recursos do fundo partidário para o parcelamento de sanções e penalidades de multas eleitorais, de outras sanções e de débitos de natureza não eleitoral e para devolução de recursos ao erário e devolução de recursos públicos ou privados a eles imputados pela Justiça Eleitoral, inclusive os de origem não identificada, excetuados os recursos de fontes vedadas" }], true⟩,
  ⟨⟨ec133_6, "pu", some 0⟩, [{ kind := .permission, who := "órgãos partidários de esfera superior", what := "usar o fundo partidário para quitar, ainda que parcialmente, débitos de órgãos de esferas inferiores", cond := ["inclusive se o órgão responsável estiver impedido de receber esse recurso"], refs := [⟨ec133_6, "", none⟩], quote := "Os órgãos partidários de esfera hierarquicamente superior poderão utilizar os recursos do fundo partidário para a quitação de débitos, ainda que parcial, das obrigações referidas no caput deste artigo dos órgãos partidários de esferas inferiores, inclusive se o órgão originalmente responsável estiver impedido de receber esse tipo de recurso" }], true⟩
], [none, some 0]⟩
theorem regras_ec133_6_ok : (regras_ec133_6.ok && regras_ec133_6.complete) = true := by decide +kernel

def regras_ec133_7 : Coverage := ⟨ec133_7, [
  ⟨⟨ec133_7, "", none⟩, [{ kind := .definition, who := "órgãos partidários nacionais, estaduais, municipais e zonais", what := "aplicar a emenda a processos de prestação de contas, julgados ou não, em execução ou transitados em julgado", scope := "EC 133", quote := "O disposto nesta Emenda Constitucional aplica-se aos órgãos partidários nacionais, estaduais, municipais e zonais e abrange os processos de prestação de contas de exercícios financeiros e eleitorais, independentemente de terem sido julgados ou de estarem em execução, mesmo que transitados em julgado" }], true⟩
], [none]⟩
theorem regras_ec133_7_ok : (regras_ec133_7.ok && regras_ec133_7.complete) = true := by decide +kernel

def regras_ec133_8 : Coverage := ⟨ec133_8, [
  ⟨⟨ec133_8, "", none⟩, [], true⟩,
  ⟨⟨ec133_8, "i1", some 0⟩, [{ kind := .exemption, who := "partidos políticos e candidatos", what := "dispensar recibo eleitoral na doação do FEFC e do fundo partidário por transferência bancária do partido aos candidatos", quote := "doação do Fundo Especial de Financiamento de Campanha e do fundo partidário por meio de transferência bancária feita pelo partido aos candidatos e às candidatas" }], true⟩,
  ⟨⟨ec133_8, "i2", some 1⟩, [{ kind := .exemption, who := "partidos políticos e candidatos", what := "dispensar recibo eleitoral em doações recebidas por Pix", quote := "doações recebidas por meio de Pix por partidos, candidatos e candidatas" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec133_8_ok : (regras_ec133_8.ok && regras_ec133_8.complete) = true := by decide +kernel

def regras_ec133_9 : Coverage := ⟨ec133_9, [
  ⟨⟨ec133_9, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 133", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação" }], true⟩,
  ⟨⟨ec133_9, "i1", some 0⟩, [{ kind := .effect, who := "§ 9º do art. 17 da Constituição", what := "aplicar-se a partir das eleições de 2024", when := "eleições de 2024", refs := [⟨cf17, "p9", some 14⟩], quote := "o § 9º do art. 17 da Constituição Federal; e" }], true⟩,
  ⟨⟨ec133_9, "i2", some 1⟩, [{ kind := .effect, who := "art. 8º da EC 133", what := "aplicar-se a partir das eleições de 2024", when := "eleições de 2024", refs := [⟨ec133_8, "i1", some 0⟩, ⟨ec133_8, "i2", some 1⟩], quote := "o art. 8º desta Emenda Constitucional" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec133_9_ok : (regras_ec133_9.ok && regras_ec133_9.complete) = true := by decide +kernel

def regras_ec134_1 : Coverage := ⟨ec134_1, [
  ⟨⟨ec134_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec134_1_ok : (regras_ec134_1.ok && regras_ec134_1.complete) = true := by decide +kernel

def regras_ec134_2 : Coverage := ⟨ec134_2, [
  ⟨⟨ec134_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 134", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec134_2_ok : (regras_ec134_2.ok && regras_ec134_2.complete) = true := by decide +kernel

def regras_ec135_1 : Coverage := ⟨ec135_1, [
  ⟨⟨ec135_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec135_1_ok : (regras_ec135_1.ok && regras_ec135_1.complete) = true := by decide +kernel

def regras_ec135_2 : Coverage := ⟨ec135_2, [
  ⟨⟨ec135_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec135_2_ok : (regras_ec135_2.ok && regras_ec135_2.complete) = true := by decide +kernel

def regras_ec135_3 : Coverage := ⟨ec135_3, [
  ⟨⟨ec135_3, "", none⟩, [{ kind := .exemption, who := "agentes públicos", what := "não computar nos limites remuneratórios as parcelas indenizatórias previstas na legislação", cond := ["enquanto não editada a lei ordinária nacional do art. 37, § 11"], refs := [⟨cf37, "p11", some 41⟩], quote := "Enquanto não editada a lei ordinária de caráter nacional, aprovada pelo Congresso Nacional, a que se refere o § 11 do art. 37 da Constituição Federal, não serão computadas, para efeito dos limites remuneratórios de que trata o inciso XI do caput do referido artigo, as parcelas de caráter indenizatório previstas na legislação" }], true⟩
], [none]⟩
theorem regras_ec135_3_ok : (regras_ec135_3.ok && regras_ec135_3.complete) = true := by decide +kernel

def regras_ec135_4 : Coverage := ⟨ec135_4, [
  ⟨⟨ec135_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 135", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec135_4_ok : (regras_ec135_4.ok && regras_ec135_4.complete) = true := by decide +kernel

def regras_ec136_1 : Coverage := ⟨ec136_1, [
  ⟨⟨ec136_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec136_1_ok : (regras_ec136_1.ok && regras_ec136_1.complete) = true := by decide +kernel

def regras_ec136_2 : Coverage := ⟨ec136_2, [
  ⟨⟨ec136_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec136_2_ok : (regras_ec136_2.ok && regras_ec136_2.complete) = true := by decide +kernel


end CF88
