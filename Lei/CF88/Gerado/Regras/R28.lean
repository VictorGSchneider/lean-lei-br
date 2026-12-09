import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec36_2 : Coverage := ⟨ec36_2, [
  ⟨⟨ec36_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 36", what := "entrar em vigor", when := "data da publicação", quote := "Esta emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec36_2_ok : (regras_ec36_2.ok && regras_ec36_2.complete) = true := by decide +kernel

def regras_ec37_1 : Coverage := ⟨ec37_1, [
  ⟨⟨ec37_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec37_1_ok : (regras_ec37_1.ok && regras_ec37_1.complete) = true := by decide +kernel

def regras_ec37_2 : Coverage := ⟨ec37_2, [
  ⟨⟨ec37_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec37_2_ok : (regras_ec37_2.ok && regras_ec37_2.complete) = true := by decide +kernel

def regras_ec37_3 : Coverage := ⟨ec37_3, [
  ⟨⟨ec37_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec37_3_ok : (regras_ec37_3.ok && regras_ec37_3.complete) = true := by decide +kernel

def regras_ec37_4 : Coverage := ⟨ec37_4, [
  ⟨⟨ec37_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 37", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec37_4_ok : (regras_ec37_4.ok && regras_ec37_4.complete) = true := by decide +kernel

def regras_ec38_1 : Coverage := ⟨ec38_1, [
  ⟨⟨ec38_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec38_1_ok : (regras_ec38_1.ok && regras_ec38_1.complete) = true := by decide +kernel

def regras_ec38_2 : Coverage := ⟨ec38_2, [
  ⟨⟨ec38_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 38", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec38_2_ok : (regras_ec38_2.ok && regras_ec38_2.complete) = true := by decide +kernel

def regras_ec39_1 : Coverage := ⟨ec39_1, [
  ⟨⟨ec39_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec39_1_ok : (regras_ec39_1.ok && regras_ec39_1.complete) = true := by decide +kernel

def regras_ec39_2 : Coverage := ⟨ec39_2, [
  ⟨⟨ec39_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 39", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec39_2_ok : (regras_ec39_2.ok && regras_ec39_2.complete) = true := by decide +kernel

def regras_ec40_1 : Coverage := ⟨ec40_1, [
  ⟨⟨ec40_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec40_1_ok : (regras_ec40_1.ok && regras_ec40_1.complete) = true := by decide +kernel

def regras_ec40_2 : Coverage := ⟨ec40_2, [
  ⟨⟨ec40_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec40_2_ok : (regras_ec40_2.ok && regras_ec40_2.complete) = true := by decide +kernel

def regras_ec40_3 : Coverage := ⟨ec40_3, [
  ⟨⟨ec40_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec40_3_ok : (regras_ec40_3.ok && regras_ec40_3.complete) = true := by decide +kernel

def regras_ec40_4 : Coverage := ⟨ec40_4, [
  ⟨⟨ec40_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 40", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec40_4_ok : (regras_ec40_4.ok && regras_ec40_4.complete) = true := by decide +kernel

def regras_ec41_1 : Coverage := ⟨ec41_1, [
  ⟨⟨ec41_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec41_1_ok : (regras_ec41_1.ok && regras_ec41_1.complete) = true := by decide +kernel

def regras_ec41_2 : Coverage := ⟨ec41_2, [
  ⟨⟨ec41_2, "", none⟩, [{ kind := .right, who := "servidor em cargo efetivo ingressado até a EC 20/1998", what := "optar por aposentadoria voluntária com proventos calculados pelo art. 40, §§ 3º e 17", cond := ["cumprir cumulativamente os requisitos dos incisos"], refs := [⟨cf40, "p3", some 14⟩, ⟨cf40, "p17", some 37⟩, ⟨ec20_4, "", none⟩, ⟨ec41_2, "i1", some 0⟩, ⟨ec41_2, "i2", some 1⟩, ⟨ec41_2, "i3", some 2⟩], quote := "Observado o disposto no art. 4º da Emenda Constitucional nº 20, de 15 de dezembro de 1998, é assegurado o direito de opção pela aposentadoria voluntária com proventos calculados de acordo com o art. 40, §§ 3º e 17, da Constituição Federal, àquele que tenha ingressado regularmente em cargo efetivo na Administração Pública direta, autárquica e fundacional, até a data de publicação daquela Emenda, quando o servidor, cumulativamente:" }], true⟩,
  ⟨⟨ec41_2, "i1", some 0⟩, [{ kind := .other, who := "servidor em transição", what := "ter idade mínima", amt := "53 anos (homem), 48 (mulher)", refs := [⟨ec41_2, "", none⟩], quote := "tiver cinqüenta e três anos de idade, se homem, e quarenta e oito anos de idade, se mulher;" }], true⟩,
  ⟨⟨ec41_2, "i2", some 1⟩, [{ kind := .other, who := "servidor em transição", what := "ter tempo de efetivo exercício no cargo da aposentadoria", amt := "5 anos", refs := [⟨ec41_2, "", none⟩], quote := "tiver cinco anos de efetivo exercício no cargo em que se der a aposentadoria;" }], true⟩,
  ⟨⟨ec41_2, "i3", some 2⟩, [{ kind := .other, who := "servidor em transição", what := "contar tempo de contribuição mínimo igual à soma das alíneas", refs := [⟨ec41_2, "i3/aa", some 3⟩, ⟨ec41_2, "i3/ab", some 4⟩], quote := "contar tempo de contribuição igual, no mínimo, à soma de:" }], true⟩,
  ⟨⟨ec41_2, "i3/aa", some 3⟩, [{ kind := .other, who := "servidor em transição", what := "contar tempo de contribuição básico", amt := "35 anos (homem), 30 (mulher)", refs := [⟨ec41_2, "i3", some 2⟩], quote := "trinta e cinco anos, se homem, e trinta anos, se mulher; e" }], true⟩,
  ⟨⟨ec41_2, "i3/ab", some 4⟩, [{ kind := .other, who := "servidor em transição", what := "contribuir por período adicional sobre o tempo que faltava na EC 20", amt := "20% do tempo faltante", refs := [⟨ec41_2, "i3/aa", some 3⟩], quote := "um período adicional de contribuição equivalente a vinte por cento do tempo que, na data de publicação daquela Emenda, faltaria para atingir o limite de tempo constante da alínea a deste inciso." }], true⟩,
  ⟨⟨ec41_2, "p1", some 5⟩, [{ kind := .effect, who := "servidor em transição", what := "ter os proventos reduzidos por ano antecipado em relação à idade do art. 40", refs := [⟨ec41_2, "", none⟩, ⟨ec41_2, "p1/i1", some 6⟩, ⟨ec41_2, "p1/i2", some 7⟩], quote := "O servidor de que trata este artigo que cumprir as exigências para aposentadoria na forma do caput terá os seus proventos de inatividade reduzidos para cada ano antecipado em relação aos limites de idade estabelecidos pelo art. 40, § 1º, III, a, e § 5º da Constituição Federal, na seguinte proporção:" }], true⟩,
  ⟨⟨ec41_2, "p1/i1", some 6⟩, [{ kind := .effect, who := "quem completar as exigências até 31 de dezembro de 2005", what := "ter redução por ano antecipado", amt := "3,5%", refs := [⟨ec41_2, "p1", some 5⟩], quote := "três inteiros e cinco décimos por cento, para aquele que completar as exigências para aposentadoria na forma do caput até 31 de dezembro de 2005;" }], true⟩,
  ⟨⟨ec41_2, "p1/i2", some 7⟩, [{ kind := .effect, who := "quem completar as exigências a partir de 1º de janeiro de 2006", what := "ter redução por ano antecipado", amt := "5%", refs := [⟨ec41_2, "p1", some 5⟩], quote := "cinco por cento, para aquele que completar as exigências para aposentadoria na forma do caput a partir de 1º de janeiro de 2006." }], true⟩,
  ⟨⟨ec41_2, "p2", some 8⟩, [{ kind := .effect, who := "magistrados e membros do Ministério Público e de Tribunal de Contas", what := "sujeitar-se ao disposto no art. 2º", refs := [⟨ec41_2, "", none⟩], quote := "Aplica-se ao magistrado e ao membro do Ministério Público e de Tribunal de Contas o disposto neste artigo." }], true⟩,
  ⟨⟨ec41_2, "p3", some 9⟩, [{ kind := .right, who := "magistrado ou membro do Ministério Público ou de Tribunal de Contas, homem", what := "contar o tempo de serviço até a EC 20 com acréscimo", amt := "17%", refs := [⟨ec41_2, "p2", some 8⟩, ⟨ec41_2, "p1", some 5⟩], quote := "Na aplicação do disposto no § 2º deste artigo, o magistrado ou o membro do Ministério Público ou de Tribunal de Contas, se homem, terá o tempo de serviço exercido até a data de publicação da Emenda Constitucional nº 20, de 15 de dezembro de 1998, contado com acréscimo de dezessete por cento, observado o disposto no § 1º deste artigo." }], true⟩,
  ⟨⟨ec41_2, "p4", some 10⟩, [{ kind := .right, who := "professor em cargo efetivo até a EC 20", what := "contar o tempo anterior com acréscimo", cond := ["optar pela aposentadoria do caput", "aposentar-se exclusivamente com tempo de magistério"], amt := "17% (homem), 20% (mulher)", refs := [⟨ec41_2, "", none⟩, ⟨ec41_2, "p1", some 5⟩], quote := "O professor, servidor da União, dos Estados, do Distrito Federal e dos Municípios, incluídas suas autarquias e fundações, que, até a data de publicação da Emenda Constitucional nº 20, de 15 de dezembro de 1998, tenha ingressado, regularmente, em cargo efetivo de magistério e que opte por aposentar-se na forma do disposto no caput, terá o tempo de serviço exercido até a publicação daquela Emenda contado com o acréscimo de dezessete por cento, se homem, e de vinte por cento, se mulher, desde que se aposente, exclusivamente, com tempo de efetivo exercício nas funções de magistério, observado o disposto no § 1º." }], true⟩,
  ⟨⟨ec41_2, "p5", some 11⟩, [{ kind := .right, who := "servidor em transição que permanecer em atividade", what := "receber abono de permanência igual à contribuição previdenciária", cond := ["ter completado as exigências do caput"], when := "até a aposentadoria compulsória", refs := [⟨ec41_2, "", none⟩, ⟨cf40, "p1/i2", some 9⟩], quote := "O servidor de que trata este artigo, que tenha completado as exigências para aposentadoria voluntária estabelecidas no caput, e que opte por permanecer em atividade, fará jus a um abono de permanência equivalente ao valor da sua contribuição previdenciária até completar as exigências para aposentadoria compulsória contidas no art. 40, § 1º, II, da Constituição Federal." }], true⟩,
  ⟨⟨ec41_2, "p6", some 12⟩, [{ kind := .effect, who := "aposentadorias concedidas por este artigo", what := "sujeitar-se ao art. 40, § 8º", refs := [⟨cf40, "p8", some 28⟩], quote := "Às aposentadorias concedidas de acordo com este artigo aplica-se o disposto no art. 40, § 8º, da Constituição Federal." }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩
theorem regras_ec41_2_ok : (regras_ec41_2.ok && regras_ec41_2.complete) = true := by decide +kernel

def regras_ec41_3 : Coverage := ⟨ec41_3, [
  ⟨⟨ec41_3, "", none⟩, [{ kind := .right, who := "servidores públicos e dependentes", what := "obter aposentadoria e pensão a qualquer tempo pela legislação então vigente", cond := ["requisitos cumpridos até a publicação"], quote := "É assegurada a concessão, a qualquer tempo, de aposentadoria aos servidores públicos, bem como pensão aos seus dependentes, que, até a data de publicação desta Emenda, tenham cumprido todos os requisitos para obtenção desses benefícios, com base nos critérios da legislação então vigente." }], true⟩,
  ⟨⟨ec41_3, "p1", some 0⟩, [{ kind := .right, who := "servidor com direito adquirido que permanecer em atividade", what := "receber abono de permanência igual à contribuição previdenciária", cond := ["ter completado as exigências para aposentadoria voluntária", "25 anos de contribuição (mulher) ou 30 (homem)"], when := "até a aposentadoria compulsória", refs := [⟨ec41_3, "", none⟩, ⟨cf40, "p1/i2", some 9⟩], quote := "O servidor de que trata este artigo que opte por permanecer em atividade tendo completado as exigências para aposentadoria voluntária e que conte com, no mínimo, vinte e cinco anos de contribuição, se mulher, ou trinta anos de contribuição, se homem, fará jus a um abono de permanência equivalente ao valor da sua contribuição previdenciária até completar as exigências para aposentadoria compulsória contidas no art. 40, § 1º, II, da Constituição Federal." }], true⟩,
  ⟨⟨ec41_3, "p2", some 1⟩, [{ kind := .procedure, who := "poder público", what := "calcular proventos e pensões pela legislação da época do cumprimento dos requisitos ou pela legislação vigente", refs := [⟨ec41_3, "", none⟩], quote := "Os proventos da aposentadoria a ser concedida aos servidores públicos referidos no caput, em termos integrais ou proporcionais ao tempo de contribuição já exercido até a data de publicação desta Emenda, bem como as pensões de seus dependentes, serão calculados de acordo com a legislação em vigor à época em que foram atendidos os requisitos nela estabelecidos para a concessão desses benefícios ou nas condições da legislação vigente." }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec41_3_ok : (regras_ec41_3.ok && regras_ec41_3.complete) = true := by decide +kernel

def regras_ec41_4 : Coverage := ⟨ec41_4, [
  ⟨⟨ec41_4, "", none⟩, [{ kind := .duty, who := "inativos e pensionistas em gozo de benefício ou com direito adquirido", what := "contribuir para o regime próprio com o percentual dos servidores ativos", refs := [⟨ec41_3, "", none⟩, ⟨cf40, "", none⟩], quote := "Os servidores inativos e os pensionistas da União, dos Estados, do Distrito Federal e dos Municípios, incluídas suas autarquias e fundações, em gozo de benefícios na data de publicação desta Emenda, bem como os alcançados pelo disposto no seu art. 3º, contribuirão para o custeio do regime de que trata o art. 40 da Constituição Federal com percentual igual ao estabelecido para os servidores titulares de cargos efetivos." }], true⟩,
  ⟨⟨ec41_4, "pu", some 0⟩, [{ kind := .definition, who := "contribuição dos inativos e pensionistas", what := "incidir apenas sobre a parcela que supere os limites dos incisos", refs := [⟨ec41_4, "", none⟩, ⟨ec41_4, "pu/i1", some 1⟩, ⟨ec41_4, "pu/i2", some 2⟩], quote := "A contribuição previdenciária a que se refere o caput incidirá apenas sobre a parcela dos proventos e das pensões que supere:" }], true⟩,
  ⟨⟨ec41_4, "pu/i1", some 1⟩, [{ kind := .exemption, who := "inativos e pensionistas dos Estados, Distrito Federal e Municípios", what := "contribuir sobre a parcela até o limite indicado", amt := "50% do teto do regime geral", refs := [⟨ec41_4, "pu", some 0⟩, ⟨cf201, "", none⟩], quote := "cinqüenta por cento do limite máximo estabelecido para os benefícios do regime geral de previdência social de que trata o art. 201 da Constituição Federal, para os servidores inativos e os pensionistas dos Estados, do Distrito Federal e dos Municípios;" }], true⟩,
  ⟨⟨ec41_4, "pu/i2", some 2⟩, [{ kind := .exemption, who := "inativos e pensionistas da União", what := "contribuir sobre a parcela até o limite indicado", amt := "60% do teto do regime geral", refs := [⟨ec41_4, "pu", some 0⟩, ⟨cf201, "", none⟩], quote := "sessenta por cento do limite Máximo estabelecido para os benefícios do regime geral de previdência social de que trata o art. 201 da Constituição Federal, para os servidores inativos e os pensionistas da União." }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec41_4_ok : (regras_ec41_4.ok && regras_ec41_4.complete) = true := by decide +kernel

def regras_ec41_5 : Coverage := ⟨ec41_5, [
  ⟨⟨ec41_5, "", none⟩, [{ kind := .definition, who := "regime geral de previdência social", what := "fixar o limite máximo dos benefícios", amt := "R$ 2.400,00", refs := [⟨cf201, "", none⟩], quote := "é fixado em R$ 2.400,00 (dois mil e quatrocentos reais)" },
    { kind := .duty, who := "poder público", what := "reajustar o limite para preservar o valor real", when := "a partir da publicação", quote := "ser reajustado de forma a preservar, em caráter permanente, seu valor real" }], true⟩
], [none]⟩
theorem regras_ec41_5_ok : (regras_ec41_5.ok && regras_ec41_5.complete) = true := by decide +kernel

def regras_ec41_6 : Coverage := ⟨ec41_6, [
  ⟨⟨ec41_6, "", none⟩, [{ kind := .right, who := "servidor ingressado no serviço público até a EC 41", what := "aposentar-se com proventos integrais, na forma da lei", cond := ["preencher cumulativamente os incisos", "observadas as reduções do art. 40, § 5º", "ressalvada a opção pelo art. 40 ou pelo art. 2º"], refs := [⟨cf40, "p5", some 22⟩, ⟨ec41_2, "", none⟩, ⟨ec41_6, "i1", some 0⟩, ⟨ec41_6, "i2", some 1⟩, ⟨ec41_6, "i3", some 2⟩, ⟨ec41_6, "i4", some 3⟩], quote := "Ressalvado o direito de opção à aposentadoria pelas normas estabelecidas pelo art. 40 da Constituição Federal ou pelas regras estabelecidas pelo art. 2º desta Emenda, o servidor da União, dos Estados, do Distrito Federal e dos Municípios, incluídas suas autarquias e fundações, que tenha ingressado no serviço público até a data de publicação desta Emenda poderá aposentar-se com proventos integrais, que corresponderão à totalidade da remuneração do servidor no cargo efetivo em que se der a aposentadoria, na forma da lei, quando, observadas as reduções de idade e tempo de contribuição contidas no § 5º do art. 40 da Constituição Federal, vier a preencher, cumulativamente, as seguintes condições:" }], true⟩,
  ⟨⟨ec41_6, "i1", some 0⟩, [{ kind := .other, who := "servidor em transição", what := "ter idade mínima", amt := "60 anos (homem), 55 (mulher)", refs := [⟨ec41_6, "", none⟩], quote := "sessenta anos de idade, se homem, e cinqüenta e cinco anos de idade, se mulher;" }], true⟩,
  ⟨⟨ec41_6, "i2", some 1⟩, [{ kind := .other, who := "servidor em transição", what := "ter tempo de contribuição", amt := "35 anos (homem), 30 (mulher)", refs := [⟨ec41_6, "", none⟩], quote := "trinta e cinco anos de contribuição, se homem, e trinta anos de contribuição, se mulher;" }], true⟩,
  ⟨⟨ec41_6, "i3", some 2⟩, [{ kind := .other, who := "servidor em transição", what := "ter efetivo exercício no serviço público", amt := "20 anos", refs := [⟨ec41_6, "", none⟩], quote := "vinte anos de efetivo exercício no serviço público; e" }], true⟩,
  ⟨⟨ec41_6, "i4", some 3⟩, [{ kind := .other, who := "servidor em transição", what := "ter tempo de carreira e de cargo", amt := "10 anos de carreira e 5 no cargo", refs := [⟨ec41_6, "", none⟩], quote := "dez anos de carreira e cinco anos de efetivo exercício no cargo em que se der a aposentadoria." }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_ec41_6_ok : (regras_ec41_6.ok && regras_ec41_6.complete) = true := by decide +kernel

def regras_ec41_7 : Coverage := ⟨ec41_7, [
  ⟨⟨ec41_7, "", none⟩, [{ kind := .right, who := "aposentados e pensionistas em fruição na publicação ou com direito adquirido", what := "ter proventos revistos na mesma proporção e data dos ativos e receber as vantagens a estes concedidas", cond := ["observado o teto do art. 37, XI", "na forma da lei"], refs := [⟨cf37, "i11", some 10⟩, ⟨ec41_3, "", none⟩], quote := "serão revistos na mesma proporção e na mesma data" }], true⟩
], [none]⟩
theorem regras_ec41_7_ok : (regras_ec41_7.ok && regras_ec41_7.complete) = true := by decide +kernel


end CF88
