import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec110_2 : Coverage := ⟨ec110_2, [
  ⟨⟨ec110_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec110_2_ok : (regras_ec110_2.ok && regras_ec110_2.complete) = true := by decide +kernel

def regras_ec111_1 : Coverage := ⟨ec111_1, [
  ⟨⟨ec111_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec111_1_ok : (regras_ec111_1.ok && regras_ec111_1.complete) = true := by decide +kernel

def regras_ec111_2 : Coverage := ⟨ec111_2, [
  ⟨⟨ec111_2, "", none⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "contar em dobro os votos em mulheres ou negros para a Câmara dos Deputados na distribuição do fundo partidário e do FEFC", when := "eleições de 2022 a 2030", quote := "Para fins de distribuição entre os partidos políticos dos recursos do fundo partidário e do Fundo Especial de Financiamento de Campanha (FEFC), os votos dados a candidatas mulheres ou a candidatos negros para a Câmara dos Deputados nas eleições realizadas de 2022 a 2030 serão contados em dobro" }], true⟩,
  ⟨⟨ec111_2, "pu", some 0⟩, [{ kind := .prohibition, who := "Justiça Eleitoral", what := "aplicar a contagem em dobro mais de uma vez", refs := [⟨ec111_2, "", none⟩], quote := "A contagem em dobro de votos a que se refere o caput somente se aplica uma única vez" }], true⟩
], [none, some 0]⟩
theorem regras_ec111_2_ok : (regras_ec111_2.ok && regras_ec111_2.complete) = true := by decide +kernel

def regras_ec111_3 : Coverage := ⟨ec111_3, [
  ⟨⟨ec111_3, "", none⟩, [], true⟩,
  ⟨⟨ec111_3, "i1", some 0⟩, [{ kind := .exemption, who := "partido incorporador e seus novos dirigentes", what := "sofrer sanções aplicadas aos órgãos regionais e municipais e antigos dirigentes do partido incorporado", exc := ["dirigentes que já integravam o partido incorporado"], when := "até lei sobre a matéria", quote := "não serão aplicadas ao partido incorporador nem aos seus novos dirigentes" }], true⟩,
  ⟨⟨ec111_3, "i2", some 1⟩, [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "analisar apenas os dispositivos alterados nas anotações de mudanças estatutárias", when := "até lei sobre a matéria", quote := "nas anotações relativas às alterações dos estatutos dos partidos políticos, serão objeto de análise pelo Tribunal Superior Eleitoral apenas os dispositivos objeto de alteração" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec111_3_ok : (regras_ec111_3.ok && regras_ec111_3.complete) = true := by decide +kernel

def regras_ec111_4 : Coverage := ⟨ec111_4, [
  ⟨⟨ec111_4, "", none⟩, [{ kind := .duty, who := "Presidente da República e Governadores eleitos em 2022", what := "tomar posse", when := "1º de janeiro de 2023", quote := "tomarão posse em 1º de janeiro de 2023" },
    { kind := .definition, who := "mandatos do Presidente e dos Governadores eleitos em 2022", what := "durar até a posse dos sucessores", when := "5 e 6 de janeiro de 2027, respectivamente", quote := "seus mandatos durarão até a posse de seus sucessores, em 5 e 6 de janeiro de 2027, respectivamente" }], true⟩
], [none]⟩
theorem regras_ec111_4_ok : (regras_ec111_4.ok && regras_ec111_4.complete) = true := by decide +kernel

def regras_ec111_5 : Coverage := ⟨ec111_5, [
  ⟨⟨ec111_5, "", none⟩, [{ kind := .effect, who := "novas datas de posse dos chefes do Executivo e vices", what := "aplicar-se somente a partir das eleições de 2026", refs := [⟨cf28, "", none⟩, ⟨cf82, "", none⟩], quote := "serão aplicadas somente a partir das eleições de 2026" }], true⟩
], [none]⟩
theorem regras_ec111_5_ok : (regras_ec111_5.ok && regras_ec111_5.complete) = true := by decide +kernel

def regras_ec111_6 : Coverage := ⟨ec111_6, [
  ⟨⟨ec111_6, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec111_6_ok : (regras_ec111_6.ok && regras_ec111_6.complete) = true := by decide +kernel

def regras_ec112_1 : Coverage := ⟨ec112_1, [
  ⟨⟨ec112_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec112_1_ok : (regras_ec112_1.ok && regras_ec112_1.complete) = true := by decide +kernel

def regras_ec112_2 : Coverage := ⟨ec112_2, [
  ⟨⟨ec112_2, "", none⟩, [{ kind := .duty, who := "União", what := "entregar ao Fundo de Participação dos Municípios parcela do IR e do IPI", amt := "0,25% nos 2 primeiros exercícios, 0,5% no terceiro, 1% a partir do quarto", refs := [⟨cf159, "i1/af", some 6⟩], quote := "Para os fins do disposto na alínea \"f\" do inciso I do caput do art. 159 da Constituição Federal, a União entregará ao Fundo de Participação dos Municípios, do produto da arrecadação dos impostos sobre renda e proventos de qualquer natureza e sobre produtos industrializados, 0,25% (vinte e cinco centésimos por cento), 0,5% (cinco décimos por cento) e 1% (um por cento), respectivamente, em cada um dos 2 (dois) primeiros exercícios, no terceiro exercício e a partir do quarto exercício em que esta Emenda Constitucional gerar efeitos financeiros" }], true⟩
], [none]⟩
theorem regras_ec112_2_ok : (regras_ec112_2.ok && regras_ec112_2.complete) = true := by decide +kernel

def regras_ec112_3 : Coverage := ⟨ec112_3, [
  ⟨⟨ec112_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional 112", what := "entrar em vigor", quote := "entra em vigor na data de sua publicação" },
    { kind := .effect, who := "Emenda Constitucional 112", what := "produzir efeitos financeiros", when := "1º de janeiro do exercício subsequente", quote := "produzirá efeitos financeiros a partir de 1º de janeiro do exercício subsequente" }], true⟩
], [none]⟩
theorem regras_ec112_3_ok : (regras_ec112_3.ok && regras_ec112_3.complete) = true := by decide +kernel

def regras_ec113_1 : Coverage := ⟨ec113_1, [
  ⟨⟨ec113_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec113_1_ok : (regras_ec113_1.ok && regras_ec113_1.complete) = true := by decide +kernel

def regras_ec113_2 : Coverage := ⟨ec113_2, [
  ⟨⟨ec113_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec113_2_ok : (regras_ec113_2.ok && regras_ec113_2.complete) = true := by decide +kernel

def regras_ec113_4 : Coverage := ⟨ec113_4, [
  ⟨⟨ec113_4, "", none⟩, [{ kind := .effect, who := "limites individualizados de despesas primárias recalculados", what := "aplicar-se a partir de 2021", quote := "serão aplicáveis a partir do exercício de 2021" }], true⟩,
  ⟨⟨ec113_4, "p1", some 0⟩, [{ kind := .prohibition, who := "União", what := "aumentar os limites além do teto e fora das destinações indicadas", cond := ["destinação a vacinação contra covid-19 ou ações emergenciais socioeconômicas"], when := "2021", amt := "até R$ 15 bilhões", refs := [⟨ec113_4, "", none⟩], quote := "No exercício de 2021, o eventual aumento dos limites de que trata o caput deste artigo fica restrito ao montante de até R$ 15.000.000.000,00 (quinze bilhões de reais), a ser destinado exclusivamente ao atendimento de despesas de vacinação contra a covid-19 ou relacionadas a ações emergenciais e temporárias de caráter socioeconômico" }], true⟩,
  ⟨⟨ec113_4, "p2", some 1⟩, [{ kind := .exemption, who := "União", what := "sujeitar as operações de crédito do aumento de limite ao limite das despesas de capital", refs := [⟨cf167, "i3", some 2⟩, ⟨ec113_4, "p1", some 0⟩], quote := "As operações de crédito realizadas para custear o aumento de limite referido no § 1º deste artigo ficam ressalvadas do estabelecido no inciso III do caput do art. 167 da Constituição Federal" }], true⟩,
  ⟨⟨ec113_4, "p3", some 2⟩, [{ kind := .duty, who := "União", what := "atender as despesas por créditos extraordinários financiados por operações de crédito", refs := [⟨ec113_4, "p1", some 0⟩], quote := "As despesas de que trata o § 1º deste artigo deverão ser atendidas por meio de créditos extraordinários e ter como fonte de recurso o produto de operações de crédito" }], true⟩,
  ⟨⟨ec113_4, "p4", some 3⟩, [{ kind := .exemption, who := "União", what := "observar os requisitos do crédito extraordinário", refs := [⟨cf167, "p3", some 16⟩, ⟨ec113_4, "p3", some 2⟩], quote := "A abertura dos créditos extraordinários referidos no § 3º deste artigo dar-se-á independentemente da observância dos requisitos exigidos no § 3º do art. 167 da Constituição Federal" }], true⟩,
  ⟨⟨ec113_4, "p5", some 4⟩, [{ kind := .permission, who := "União", what := "destinar o aumento de limite também a programa de transferência de renda", refs := [⟨ec113_4, "p1", some 0⟩], quote := "O aumento do limite previsto no § 1º deste artigo será destinado, ainda, ao atendimento de despesas de programa de transferência de renda" }], true⟩,
  ⟨⟨ec113_4, "p6", some 5⟩, [{ kind := .duty, who := "União", what := "destinar o aumento de limite somente a programas sociais, saúde, previdência e assistência social", when := "2022", refs := [⟨cf6, "pu", some 0⟩, ⟨cf203, "i6", some 5⟩], quote := "O aumento do limite decorrente da aplicação do disposto no inciso II do § 1º do art. 107 do Ato das Disposições Constitucionais Transitórias deverá, no exercício de 2022, ser destinado somente ao atendimento das despesas de ampliação de programas sociais de combate à pobreza e à extrema pobreza, nos termos do parágrafo único do art. 6º e do inciso VI do caput do art. 203 da Constituição Federal, à saúde, à previdência e à assistência social" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_ec113_4_ok : (regras_ec113_4.ok && regras_ec113_4.complete) = true := by decide +kernel

def regras_ec113_5 : Coverage := ⟨ec113_5, [
  ⟨⟨ec113_5, "", none⟩, [{ kind := .effect, who := "alterações do regime de precatórios", what := "aplicar-se aos requisitórios já expedidos, inclusive do orçamento de 2022", quote := "As alterações relativas ao regime de pagamento dos precatórios aplicam-se a todos os requisitórios já expedidos, inclusive no orçamento fiscal e da seguridade social do exercício de 2022" }], true⟩
], [none]⟩
theorem regras_ec113_5_ok : (regras_ec113_5.ok && regras_ec113_5.complete) = true := by decide +kernel

def regras_ec113_6 : Coverage := ⟨ec113_6, [
  ⟨⟨ec113_6, "", none⟩, [{ kind := .effect, who := "art. 108 do ADCT", what := "ficar revogado", quote := "Revoga-se o art. 108 do Ato das Disposições Constitucionais Transitórias" }], true⟩
], [none]⟩
theorem regras_ec113_6_ok : (regras_ec113_6.ok && regras_ec113_6.complete) = true := by decide +kernel

def regras_ec113_7 : Coverage := ⟨ec113_7, [
  ⟨⟨ec113_7, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec113_7_ok : (regras_ec113_7.ok && regras_ec113_7.complete) = true := by decide +kernel

def regras_ec114_1 : Coverage := ⟨ec114_1, [
  ⟨⟨ec114_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec114_1_ok : (regras_ec114_1.ok && regras_ec114_1.complete) = true := by decide +kernel

def regras_ec114_2 : Coverage := ⟨ec114_2, [
  ⟨⟨ec114_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec114_2_ok : (regras_ec114_2.ok && regras_ec114_2.complete) = true := by decide +kernel

def regras_ec114_3 : Coverage := ⟨ec114_3, [
  ⟨⟨ec114_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec114_3_ok : (regras_ec114_3.ok && regras_ec114_3.complete) = true := by decide +kernel

def regras_ec114_4 : Coverage := ⟨ec114_4, [
  ⟨⟨ec114_4, "", none⟩, [], true⟩,
  ⟨⟨ec114_4, "i1", some 0⟩, [{ kind := .duty, who := "União", what := "pagar parcela dos precatórios do Fundef", when := "primeiro ano", amt := "40%", quote := "40% (quarenta por cento) no primeiro ano" }], true⟩,
  ⟨⟨ec114_4, "i2", some 1⟩, [{ kind := .duty, who := "União", what := "pagar parcela dos precatórios do Fundef", when := "segundo ano", amt := "30%", quote := "30% (trinta por cento) no segundo ano" }], true⟩,
  ⟨⟨ec114_4, "i3", some 2⟩, [{ kind := .duty, who := "União", what := "pagar parcela dos precatórios do Fundef", when := "terceiro ano", amt := "30%", quote := "30% (trinta por cento) no terceiro ano" }], true⟩,
  ⟨⟨ec114_4, "pu", some 3⟩, [{ kind := .exemption, who := "União", what := "incluir os precatórios do Fundef nos limites de despesas", when := "a partir de 2022", refs := [⟨ec114_4, "", none⟩], quote := "Não se incluem nos limites estabelecidos nos arts. 107 e 107-A do Ato das Disposições Constitucionais Transitórias, a partir de 2022, as despesas para os fins de que trata este artigo" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_ec114_4_ok : (regras_ec114_4.ok && regras_ec114_4.complete) = true := by decide +kernel


end CF88
