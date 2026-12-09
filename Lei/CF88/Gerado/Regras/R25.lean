import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec20_4 : Coverage := ⟨ec20_4, [
  ⟨⟨ec20_4, "", none⟩, [{ kind := .effect, who := "tempo de serviço válido para aposentadoria", what := "contar como tempo de contribuição", when := "cumprido até que a lei discipline a matéria", refs := [⟨cf40, "p10", some 30⟩], quote := "Observado o disposto no art. 40, § 10, da Constituição Federal, o tempo de serviço considerado pela legislação vigente para efeito de aposentadoria, cumprido até que a lei discipline a matéria, será contado como tempo de contribuição." }], true⟩
], [none]⟩
theorem regras_ec20_4_ok : (regras_ec20_4.ok && regras_ec20_4.complete) = true := by decide +kernel

def regras_ec20_5 : Coverage := ⟨ec20_5, [
  ⟨⟨ec20_5, "", none⟩, [{ kind := .effect, who := "exigência de paridade entre contribuição da patrocinadora e do segurado", what := "passar a vigorar", when := "em dois anos da publicação ou antes, com a lei complementar", refs := [⟨cf202, "p3", some 5⟩, ⟨cf202, "p4", some 6⟩], quote := "O disposto no art. 202, § 3°, da Constituição Federal, quanto à exigência de paridade entre a contribuição da patrocinadora e a contribuição do segurado, terá vigência no prazo de dois anos a partir da publicação desta Emenda, ou, caso ocorra antes, na data de publicação da lei complementar a que se refere o § 4° do mesmo artigo." }], true⟩
], [none]⟩
theorem regras_ec20_5_ok : (regras_ec20_5.ok && regras_ec20_5.complete) = true := by decide +kernel

def regras_ec20_6 : Coverage := ⟨ec20_6, [
  ⟨⟨ec20_6, "", none⟩, [{ kind := .duty, who := "entidades fechadas de previdência privada com patrocinador público", what := "rever planos de benefícios para ajustá-los atuarialmente aos ativos", when := "dois anos da publicação", quote := "deverão rever, no prazo de dois anos, a contar da publicação desta Emenda, seus planos de benefícios e serviços, de modo a ajustá-los atuarialmente a seus ativos" },
    { kind := .penalty, who := "entidades e seus dirigentes e os das patrocinadoras", what := "sofrer intervenção e responder civil e criminalmente pelo descumprimento", quote := "sob pena de intervenção, sendo seus dirigentes e os de suas respectivas patrocinadoras responsáveis civil e criminalmente pelo descumprimento do disposto neste artigo" }], true⟩
], [none]⟩
theorem regras_ec20_6_ok : (regras_ec20_6.ok && regras_ec20_6.complete) = true := by decide +kernel

def regras_ec20_7 : Coverage := ⟨ec20_7, [
  ⟨⟨ec20_7, "", none⟩, [{ kind := .duty, who := "autores dos projetos", what := "apresentar ao Congresso Nacional os projetos das leis complementares do art. 202", when := "até noventa dias após a publicação", refs := [⟨cf202, "", none⟩], quote := "Os projetos das leis complementares previstas no art. 202 da Constituição Federal deverão ser apresentados ao Congresso Nacional no prazo máximo de noventa dias após a publicação desta Emenda." }], true⟩
], [none]⟩
theorem regras_ec20_7_ok : (regras_ec20_7.ok && regras_ec20_7.complete) = true := by decide +kernel

def regras_ec20_9 : Coverage := ⟨ec20_9, [
  ⟨⟨ec20_9, "", none⟩, [{ kind := .right, who := "segurado filiado ao regime geral até a publicação", what := "aposentar-se pela regra de transição", cond := ["cumprir cumulativamente os requisitos dos incisos", "ressalvada a opção pelas novas normas"], refs := [⟨ec20_4, "", none⟩, ⟨ec20_9, "i1", some 0⟩, ⟨ec20_9, "i2", some 1⟩], quote := "Observado o disposto no art. 4° desta Emenda e ressalvado o direito de opção a aposentadoria pelas normas por ela estabelecidas para o regime geral de previdência social, é assegurado o direito à aposentadoria ao segurado que se tenha filiado ao regime geral de previdência social, até a data de publicação desta Emenda, quando, cumulativamente, atender aos seguintes requisitos:" }], true⟩,
  ⟨⟨ec20_9, "i1", some 0⟩, [{ kind := .other, who := "segurado em transição", what := "contar idade mínima para aposentadoria", amt := "53 anos (homem), 48 (mulher)", refs := [⟨ec20_9, "", none⟩], quote := "contar com cinqüenta e três anos de idade, se homem, e quarenta e oito anos de idade, se mulher; e" }], true⟩,
  ⟨⟨ec20_9, "i2", some 1⟩, [{ kind := .other, who := "segurado em transição", what := "contar tempo de contribuição mínimo igual à soma das alíneas", refs := [⟨ec20_9, "", none⟩, ⟨ec20_9, "i2/aa", some 2⟩, ⟨ec20_9, "i2/ab", some 3⟩], quote := "contar tempo de contribuição igual, no mínimo, à soma de:" }], true⟩,
  ⟨⟨ec20_9, "i2/aa", some 2⟩, [{ kind := .other, who := "segurado em transição", what := "contar tempo de contribuição básico", amt := "35 anos (homem), 30 (mulher)", refs := [⟨ec20_9, "i2", some 1⟩], quote := "trinta e cinco anos, se homem, e trinta anos, se mulher; e" }], true⟩,
  ⟨⟨ec20_9, "i2/ab", some 3⟩, [{ kind := .other, who := "segurado em transição", what := "contribuir por período adicional sobre o tempo que faltava na publicação", amt := "20% do tempo faltante", refs := [⟨ec20_9, "i2/aa", some 2⟩], quote := "um período adicional de contribuição equivalente a vinte por cento do tempo que, na data da publicação desta Emenda, faltaria para atingir o limite de tempo constante da alínea anterior." }], true⟩,
  ⟨⟨ec20_9, "p1", some 4⟩, [{ kind := .permission, who := "segurado em transição", what := "aposentar-se com valores proporcionais ao tempo de contribuição", cond := ["atender o inciso I do caput", "atender as condições deste parágrafo"], refs := [⟨ec20_9, "i1", some 0⟩, ⟨ec20_4, "", none⟩], quote := "O segurado de que trata este artigo, desde que atendido o disposto no inciso I do caput, e observado o disposto no art. 4° desta Emenda, pode aposentar-se com valores proporcionais ao tempo de contribuição, quando atendidas as seguintes condições:" }], true⟩,
  ⟨⟨ec20_9, "p1/i1", some 5⟩, [{ kind := .other, who := "segurado em transição", what := "contar, para aposentadoria proporcional, a soma das alíneas", refs := [⟨ec20_9, "p1", some 4⟩], quote := "contar tempo de contribuição igual, no mínimo, à soma de:" }], true⟩,
  ⟨⟨ec20_9, "p1/i1/aa", some 6⟩, [{ kind := .other, who := "segurado em transição", what := "contar tempo de contribuição básico para aposentadoria proporcional", amt := "30 anos (homem), 25 (mulher)", refs := [⟨ec20_9, "p1/i1", some 5⟩], quote := "trinta anos, se homem, e vinte e cinco anos, se mulher; e" }], true⟩,
  ⟨⟨ec20_9, "p1/i1/ab", some 7⟩, [{ kind := .other, who := "segurado em transição", what := "contribuir por período adicional para aposentadoria proporcional", amt := "40% do tempo faltante", refs := [⟨ec20_9, "p1/i1/aa", some 6⟩], quote := "um período adicional de contribuição equivalente a quarenta por cento do tempo que, na data da publicação desta Emenda, faltaria para atingir o limite de tempo constante da alínea anterior;" }], true⟩,
  ⟨⟨ec20_9, "p1/i2", some 8⟩, [{ kind := .procedure, who := "regime geral de previdência social", what := "calcular a aposentadoria proporcional", amt := "70% mais 5% por ano excedente, até 100%", refs := [⟨ec20_9, "", none⟩, ⟨ec20_9, "p1/i1", some 5⟩], quote := "o valor da aposentadoria proporcional será equivalente a setenta por cento do valor da aposentadoria a que se refere o caput, acrescido de cinco por cento por ano de contribuição que supere a soma a que se refere o inciso anterior, até o limite de cem por cento." }], true⟩,
  ⟨⟨ec20_9, "p2", some 9⟩, [{ kind := .right, who := "professor com magistério até a publicação", what := "contar o tempo anterior com acréscimo", cond := ["optar pela aposentadoria do caput", "aposentar-se exclusivamente com tempo de magistério"], amt := "17% (homem), 20% (mulher)", refs := [⟨ec20_9, "", none⟩], quote := "O professor que, até a data da publicação desta Emenda, tenha exercido atividade de magistério e que opte por aposentar-se na forma do disposto no caput, terá o tempo de serviço exercido até a publicação desta Emenda contado com o acréscimo de dezessete por cento, se homem, e de vinte por cento, se mulher, desde que se aposente, exclusivamente, com tempo de efetivo exercício de atividade de magistério." }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩
theorem regras_ec20_9_ok : (regras_ec20_9.ok && regras_ec20_9.complete) = true := by decide +kernel

def regras_ec20_11 : Coverage := ⟨ec20_11, [
  ⟨⟨ec20_11, "", none⟩, [{ kind := .exemption, who := "membros de poder, inativos, servidores e militares reingressados até a publicação", what := "sujeitar-se à vedação de acumular proventos e remuneração", refs := [⟨cf37, "p10", some 40⟩], quote := "não se aplica aos membros de poder e aos inativos, servidores e militares" },
    { kind := .prohibition, who := "os mesmos reingressados", what := "perceber mais de uma aposentadoria pelo regime do art. 40", refs := [⟨cf40, "", none⟩], quote := "sendo-lhes proibida a percepção de mais de uma aposentadoria pelo regime de previdência a que se refere o art. 40 da Constituição Federal" },
    { kind := .duty, who := "os mesmos reingressados", what := "observar o limite do art. 40, § 11", refs := [⟨cf40, "p11", some 31⟩], quote := "aplicando-se-lhes, em qualquer hipótese, o limite de que trata o § 11 deste mesmo artigo" }], true⟩
], [none]⟩
theorem regras_ec20_11_ok : (regras_ec20_11.ok && regras_ec20_11.complete) = true := by decide +kernel

def regras_ec20_12 : Coverage := ⟨ec20_12, [
  ⟨⟨ec20_12, "", none⟩, [{ kind := .effect, who := "contribuições estabelecidas em lei para a seguridade e os regimes previdenciários", what := "permanecer exigíveis", when := "até produzirem efeitos as leis sobre as contribuições do art. 195", refs := [⟨cf195, "", none⟩], quote := "Até que produzam efeitos as leis que irão dispor sobre as contribuições de que trata o art. 195 da Constituição Federal, são exigíveis as estabelecidas em lei, destinadas ao custeio da seguridade social e dos diversos regimes previdenciários." }], true⟩
], [none]⟩
theorem regras_ec20_12_ok : (regras_ec20_12.ok && regras_ec20_12.complete) = true := by decide +kernel

def regras_ec20_13 : Coverage := ⟨ec20_13, [
  ⟨⟨ec20_13, "", none⟩, [{ kind := .duty, who := "poder público", what := "conceder salário-família e auxílio-reclusão apenas a quem tenha baixa renda", when := "até que lei discipline", amt := "renda bruta mensal até R$ 360,00, corrigida", quote := "Até que a lei discipline o acesso ao salário-família e auxílio-reclusão para os servidores, segurados e seus dependentes, esses benefícios serão concedidos apenas àqueles que tenham renda bruta mensal igual ou inferior a R$ 360,00 (trezentos e sessenta reais), que, até a publicação da lei, serão corrigidos pelos mesmos índices aplicados aos benefícios do regime geral de previdência social." }], true⟩
], [none]⟩
theorem regras_ec20_13_ok : (regras_ec20_13.ok && regras_ec20_13.complete) = true := by decide +kernel

def regras_ec20_14 : Coverage := ⟨ec20_14, [
  ⟨⟨ec20_14, "", none⟩, [{ kind := .definition, who := "regime geral de previdência social", what := "fixar o limite máximo dos benefícios", amt := "R$ 1.200,00", refs := [⟨cf201, "", none⟩], quote := "é fixado em R$ 1.200,00 (um mil e duzentos reais)" },
    { kind := .duty, who := "poder público", what := "reajustar o limite para preservar o valor real", when := "a partir da publicação", quote := "ser reajustado de forma a preservar, em caráter permanente, seu valor real" }], true⟩
], [none]⟩
theorem regras_ec20_14_ok : (regras_ec20_14.ok && regras_ec20_14.complete) = true := by decide +kernel

def regras_ec20_15 : Coverage := ⟨ec20_15, [
  ⟨⟨ec20_15, "", none⟩, [{ kind := .effect, who := "arts. 57 e 58 da Lei nº 8.213/1991", what := "permanecer em vigor na redação da data da publicação", when := "até a lei complementar do art. 201, § 1º", refs := [⟨cf201, "p1", some 5⟩], quote := "Até que a lei complementar a que se refere o art. 201, § 1°, da Constituição Federal, seja publicada, permanece em vigor o disposto nos arts. 57 e 58 da Lei n° 8.213, de 24 de julho de 1991, na redação vigente à data da publicação desta Emenda." }], true⟩
], [none]⟩
theorem regras_ec20_15_ok : (regras_ec20_15.ok && regras_ec20_15.complete) = true := by decide +kernel

def regras_ec20_16 : Coverage := ⟨ec20_16, [
  ⟨⟨ec20_16, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 20", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec20_16_ok : (regras_ec20_16.ok && regras_ec20_16.complete) = true := by decide +kernel

def regras_ec20_17 : Coverage := ⟨ec20_17, [
  ⟨⟨ec20_17, "", none⟩, [{ kind := .effect, who := "art. 153, § 2º, II, da Constituição", what := "ficar revogado", quote := "Revoga-se o inciso II do § 2° do art. 153 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec20_17_ok : (regras_ec20_17.ok && regras_ec20_17.complete) = true := by decide +kernel

def regras_ec21_1 : Coverage := ⟨ec21_1, [
  ⟨⟨ec21_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec21_1_ok : (regras_ec21_1.ok && regras_ec21_1.complete) = true := by decide +kernel

def regras_ec21_2 : Coverage := ⟨ec21_2, [
  ⟨⟨ec21_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 21", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec21_2_ok : (regras_ec21_2.ok && regras_ec21_2.complete) = true := by decide +kernel

def regras_ec22_1 : Coverage := ⟨ec22_1, [
  ⟨⟨ec22_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec22_1_ok : (regras_ec22_1.ok && regras_ec22_1.complete) = true := by decide +kernel

def regras_ec22_2 : Coverage := ⟨ec22_2, [
  ⟨⟨ec22_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec22_2_ok : (regras_ec22_2.ok && regras_ec22_2.complete) = true := by decide +kernel

def regras_ec22_3 : Coverage := ⟨ec22_3, [
  ⟨⟨ec22_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec22_3_ok : (regras_ec22_3.ok && regras_ec22_3.complete) = true := by decide +kernel

def regras_ec22_4 : Coverage := ⟨ec22_4, [
  ⟨⟨ec22_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 22", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec22_4_ok : (regras_ec22_4.ok && regras_ec22_4.complete) = true := by decide +kernel

def regras_ec23_1 : Coverage := ⟨ec23_1, [
  ⟨⟨ec23_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec23_1_ok : (regras_ec23_1.ok && regras_ec23_1.complete) = true := by decide +kernel

def regras_ec23_2 : Coverage := ⟨ec23_2, [
  ⟨⟨ec23_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 23", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec23_2_ok : (regras_ec23_2.ok && regras_ec23_2.complete) = true := by decide +kernel


end CF88
