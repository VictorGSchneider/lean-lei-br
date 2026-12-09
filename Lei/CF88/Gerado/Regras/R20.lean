import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_adct126 : Coverage := ⟨adct126, [
  ⟨⟨adct126, "", none⟩, [], true⟩,
  ⟨⟨adct126, "i1", some 0⟩, [], true⟩,
  ⟨⟨adct126, "i1/aa", some 1⟩, [{ kind := .duty, who := "União", what := "cobrar a contribuição do art. 195, V", when := "a partir de 2027", refs := [⟨adct126, "", none⟩, ⟨adct126, "i1", some 0⟩, ⟨cf195, "i5", some 7⟩], quote := "a contribuição prevista no art. 195, V, da Constituição Federal" }], true⟩,
  ⟨⟨adct126, "i1/ab", some 2⟩, [{ kind := .duty, who := "União", what := "cobrar o imposto do art. 153, VIII", when := "a partir de 2027", refs := [⟨adct126, "", none⟩, ⟨adct126, "i1", some 0⟩, ⟨cf153, "i8", some 7⟩], quote := "o imposto previsto no art. 153, VIII, da Constituição Federal" }], true⟩,
  ⟨⟨adct126, "i2", some 3⟩, [{ kind := .effect, who := "contribuições do art. 195, I, b, e IV, e PIS", what := "ser extintas", cond := ["instituída a contribuição do art. 195, V"], when := "a partir de 2027", refs := [⟨adct126, "i1/aa", some 1⟩, ⟨cf239, "", none⟩], quote := "serão extintas as contribuições previstas no art. 195, I, \"b\", e IV" }], true⟩,
  ⟨⟨adct126, "i3", some 4⟩, [], true⟩,
  ⟨⟨adct126, "i3/aa", some 5⟩, [{ kind := .effect, who := "imposto sobre produtos industrializados (art. 153, IV)", what := "ter as alíquotas reduzidas a zero", exc := ["produtos com industrialização incentivada na Zona Franca de Manaus, conforme lei complementar"], when := "a partir de 2027", refs := [⟨cf153, "i4", some 3⟩], quote := "terá suas alíquotas reduzidas a zero" }], true⟩,
  ⟨⟨adct126, "i3/ab", some 6⟩, [{ kind := .prohibition, who := "União", what := "fazer incidir o imposto do art. 153, IV, cumulativamente com o do art. 153, VIII", when := "a partir de 2027", refs := [⟨cf153, "i4", some 3⟩, ⟨cf153, "i8", some 7⟩], quote := "não incidirá de forma cumulativa com o imposto previsto no art. 153, VIII" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct126_ok : (regras_adct126.ok && regras_adct126.complete) = true := by decide +kernel

def regras_adct127 : Coverage := ⟨adct127, [
  ⟨⟨adct127, "", none⟩, [{ kind := .duty, who := "contribuintes", what := "pagar o imposto do art. 156-A às alíquotas estadual e municipal de 0,05% cada", when := "2027 e 2028", amt := "0,05% estadual e 0,05% municipal", refs := [⟨cf156A, "", none⟩], quote := "será cobrado à alíquota estadual de 0,05% (cinco centésimos por cento)" }], true⟩,
  ⟨⟨adct127, "pu", some 0⟩, [{ kind := .effect, who := "alíquota da contribuição do art. 195, V", what := "ser reduzida em 0,1 ponto percentual", when := "2027 e 2028", amt := "0,1 ponto percentual", refs := [⟨adct127, "", none⟩], quote := "será reduzida em 0,1 (um décimo) ponto percentual" }], true⟩
], [none, some 0]⟩
theorem regras_adct127_ok : (regras_adct127.ok && regras_adct127.complete) = true := by decide +kernel

def regras_adct128 : Coverage := ⟨adct128, [
  ⟨⟨adct128, "", none⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "fixar as alíquotas do ICMS e do ISS em proporções das fixadas nas legislações", when := "2029 a 2032", refs := [⟨cf155, "i2", some 4⟩, ⟨cf156, "i3", some 2⟩], quote := "serão fixadas nas seguintes proporções das alíquotas fixadas nas respectivas legislações" }], true⟩,
  ⟨⟨adct128, "i1", some 0⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "fixar as alíquotas do ICMS e do ISS em 9/10 das legais", when := "2029", amt := "9/10", refs := [⟨adct128, "", none⟩], quote := "9/10 (nove décimos), em 2029" }], true⟩,
  ⟨⟨adct128, "i2", some 1⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "fixar as alíquotas do ICMS e do ISS em 8/10 das legais", when := "2030", amt := "8/10", refs := [⟨adct128, "", none⟩], quote := "8/10 (oito décimos), em 2030" }], true⟩,
  ⟨⟨adct128, "i3", some 2⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "fixar as alíquotas do ICMS e do ISS em 7/10 das legais", when := "2031", amt := "7/10", refs := [⟨adct128, "", none⟩], quote := "7/10 (sete décimos), em 2031" }], true⟩,
  ⟨⟨adct128, "i4", some 3⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "fixar as alíquotas do ICMS e do ISS em 6/10 das legais", when := "2032", amt := "6/10", refs := [⟨adct128, "", none⟩], quote := "6/10 (seis décimos), em 2032" }], true⟩,
  ⟨⟨adct128, "p1", some 4⟩, [{ kind := .effect, who := "benefícios fiscais ou financeiros do ICMS e do ISS não alcançados pelo caput", what := "ser reduzidos na mesma proporção", refs := [⟨adct128, "", none⟩], quote := "serão reduzidos na mesma proporção" }], true⟩,
  ⟨⟨adct128, "p2", some 5⟩, [{ kind := .effect, who := "benefícios do art. 3º da Lei Complementar 160", what := "ser reduzidos na forma deste artigo", refs := [⟨adct128, "", none⟩], quote := "serão reduzidos na forma deste artigo" },
    { kind := .exemption, who := "benefícios do art. 3º da Lei Complementar 160", what := "não sofrer a redução do § 2º-A do art. 3º dessa lei", quote := "não se aplicando a redução prevista no § 2º-A do art. 3º" }], true⟩,
  ⟨⟨adct128, "p3", some 6⟩, [{ kind := .effect, who := "percentuais de cálculo de benefícios já reduzidos pela redução das alíquotas", what := "ser mantidos integralmente", when := "até 31 de dezembro de 2032", refs := [⟨adct128, "", none⟩], quote := "Ficam mantidos em sua integralidade" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct128_ok : (regras_adct128.ok && regras_adct128.complete) = true := by decide +kernel

def regras_adct129 : Coverage := ⟨adct129, [
  ⟨⟨adct129, "", none⟩, [{ kind := .effect, who := "ICMS e ISS", what := "ser extintos", when := "a partir de 2033", refs := [⟨cf155, "i2", some 4⟩, ⟨cf156, "i3", some 2⟩], quote := "Ficam extintos, a partir de 2033, os impostos" }], true⟩
], [none]⟩
theorem regras_adct129_ok : (regras_adct129.ok && regras_adct129.complete) = true := by decide +kernel

def regras_adct130 : Coverage := ⟨adct130, [
  ⟨⟨adct130, "", none⟩, [{ kind := .duty, who := "Senado Federal", what := "fixar por resolução as alíquotas de referência do IBS e da CBS para todas as esferas", cond := ["observar forma de cálculo e limites de lei complementar"], refs := [⟨cf156A, "", none⟩, ⟨cf195, "i5", some 7⟩], quote := "Resolução do Senado Federal fixará, para todas as esferas federativas, as alíquotas de referência" }], true⟩,
  ⟨⟨adct130, "i1", some 0⟩, [{ kind := .purpose, who := "Senado Federal", what := "assegurar que a receita da União com a CBS e o imposto seletivo equivalha à redução de receita dos tributos das alíneas", when := "2027 a 2033", refs := [⟨adct130, "", none⟩, ⟨cf153, "i8", some 7⟩, ⟨cf195, "i5", some 7⟩], quote := "que a receita da União com a contribuição prevista no art. 195, V" }], true⟩,
  ⟨⟨adct130, "i1/aa", some 1⟩, [{ kind := .procedure, who := "Senado Federal", what := "considerar a redução de receita das contribuições do art. 195, I, b, e IV, e do PIS", when := "2027 a 2033", refs := [⟨adct130, "i1", some 0⟩], quote := "das contribuições previstas no art. 195, I, \"b\", e IV" }], true⟩,
  ⟨⟨adct130, "i1/ab", some 2⟩, [{ kind := .procedure, who := "Senado Federal", what := "considerar a redução de receita do imposto sobre produtos industrializados", when := "2027 a 2033", refs := [⟨adct130, "i1", some 0⟩, ⟨cf153, "i4", some 3⟩], quote := "do imposto previsto no art. 153, IV" }], true⟩,
  ⟨⟨adct130, "i1/ac", some 3⟩, [{ kind := .procedure, who := "Senado Federal", what := "considerar a redução de receita do imposto sobre operações de seguros", when := "2027 a 2033", refs := [⟨adct130, "i1", some 0⟩, ⟨cf153, "i5", some 4⟩], quote := "sobre operações de seguros" }], true⟩,
  ⟨⟨adct130, "i2", some 4⟩, [{ kind := .purpose, who := "Senado Federal", what := "assegurar que a receita de Estados e Distrito Federal com o imposto do art. 156-A equivalha às reduções das alíneas", when := "2029 a 2033", refs := [⟨adct130, "", none⟩], quote := "que a receita dos Estados e do Distrito Federal com o imposto previsto no art. 156-A" }], true⟩,
  ⟨⟨adct130, "i2/aa", some 5⟩, [{ kind := .procedure, who := "Senado Federal", what := "considerar a redução da receita do ICMS", when := "2029 a 2033", refs := [⟨adct130, "i2", some 4⟩, ⟨cf155, "i2", some 4⟩], quote := "da receita do imposto previsto no art. 155, II" }], true⟩,
  ⟨⟨adct130, "i2/ab", some 6⟩, [{ kind := .procedure, who := "Senado Federal", what := "considerar a redução das receitas de fundos estaduais financiados por contribuições vinculadas a tratamento diferenciado do ICMS", cond := ["fundos em funcionamento em 30 de abril de 2023"], exc := ["receitas mantidas na forma do art. 136"], when := "2029 a 2033", refs := [⟨adct130, "i2", some 4⟩, ⟨adct136, "", none⟩], quote := "das receitas destinadas a fundos estaduais financiados por contribuições" }], true⟩,
  ⟨⟨adct130, "i3", some 7⟩, [{ kind := .purpose, who := "Senado Federal", what := "assegurar que a receita de Municípios e Distrito Federal com o imposto do art. 156-A equivalha à redução da receita do ISS", when := "2029 a 2033", refs := [⟨adct130, "", none⟩, ⟨cf156, "i3", some 2⟩], quote := "que a receita dos Municípios e do Distrito Federal com o imposto previsto no art. 156-A" }], true⟩,
  ⟨⟨adct130, "p1", some 8⟩, [{ kind := .procedure, who := "Senado Federal", what := "fixar as alíquotas de referência com base em cálculo do Tribunal de Contas da União", when := "ano anterior ao da vigência", quote := "As alíquotas de referência serão fixadas no ano anterior ao de sua vigência" },
    { kind := .exemption, who := "alíquotas de referência", what := "não se sujeitar à anterioridade nonagesimal", refs := [⟨cf150, "i3/ac", some 5⟩], quote := "não se aplicando o disposto no art. 150, III, \"c\"" }], true⟩,
  ⟨⟨adct130, "p2", some 9⟩, [{ kind := .duty, who := "Senado Federal", what := "considerar os efeitos dos regimes específicos, diferenciados ou favorecidos sobre a arrecadação", quote := "deverão ser considerados os efeitos sobre a arrecadação dos regimes específicos, diferenciados ou favorecidos" }], true⟩,
  ⟨⟨adct130, "p3", some 10⟩, [], true⟩,
  ⟨⟨adct130, "p3/i1", some 11⟩, [{ kind := .definition, who := "Teto de Referência da União", what := "ser a média de 2012 a 2021, em proporção do PIB, da receita de IPI, contribuições do art. 195, I, b, e IV, PIS e imposto sobre seguros", scope := "art. 130, §§ 4º a 6º", quote := "Teto de Referência da União: a média da receita no período de 2012 a 2021" }], true⟩,
  ⟨⟨adct130, "p3/i2", some 12⟩, [{ kind := .definition, who := "Teto de Referência Total", what := "ser a média de 2012 a 2021, em proporção do PIB, da receita de IPI, ICMS, ISS, contribuições do art. 195, I, b, e IV, PIS e imposto sobre seguros", scope := "art. 130, §§ 4º a 6º", quote := "Teto de Referência Total: a média da receita no período de 2012 a 2021" }], true⟩,
  ⟨⟨adct130, "p3/i3", some 13⟩, [{ kind := .definition, who := "Receita-Base da União", what := "ser a receita da União com a CBS e o imposto seletivo, em proporção do PIB", scope := "art. 130, §§ 4º a 6º", quote := "Receita-Base da União: a receita da União com a contribuição prevista no art. 195, V" }], true⟩,
  ⟨⟨adct130, "p3/i4", some 14⟩, [{ kind := .definition, who := "Receita-Base dos Entes Subnacionais", what := "ser a receita de Estados, Distrito Federal e Municípios com o imposto do art. 156-A, deduzida a parcela dos fundos estaduais, em proporção do PIB", scope := "art. 130, §§ 4º a 6º", refs := [⟨adct130, "i2/ab", some 6⟩], quote := "Receita-Base dos Entes Subnacionais: a receita dos Estados" }], true⟩,
  ⟨⟨adct130, "p3/i5", some 15⟩, [{ kind := .definition, who := "Receita-Base Total", what := "ser a soma da Receita-Base da União com a dos Entes Subnacionais, esta ajustada pelos fatores das alíneas", scope := "art. 130, §§ 4º a 6º", quote := "Receita-Base Total: a soma da Receita-Base da União com a Receita-Base dos Entes Subnacionais" }], true⟩,
  ⟨⟨adct130, "p3/i5/aa", some 16⟩, [{ kind := .procedure, who := "Receita-Base dos Entes Subnacionais", what := "multiplicar por 10 no cômputo da Receita-Base Total", when := "2029", amt := "10", refs := [⟨adct130, "p3/i5", some 15⟩], quote := "multiplicada por 10 (dez) em 2029" }], true⟩,
  ⟨⟨adct130, "p3/i5/ab", some 17⟩, [{ kind := .procedure, who := "Receita-Base dos Entes Subnacionais", what := "multiplicar por 5 no cômputo da Receita-Base Total", when := "2030", amt := "5", refs := [⟨adct130, "p3/i5", some 15⟩], quote := "multiplicada por 5 (cinco) em 2030" }], true⟩,
  ⟨⟨adct130, "p3/i5/ac", some 18⟩, [{ kind := .procedure, who := "Receita-Base dos Entes Subnacionais", what := "multiplicar por 10/3 no cômputo da Receita-Base Total", when := "2031", amt := "10/3", refs := [⟨adct130, "p3/i5", some 15⟩], quote := "multiplicada por 10 (dez) e dividida por 3 (três) em 2031" }], true⟩,
  ⟨⟨adct130, "p3/i5/ad", some 19⟩, [{ kind := .procedure, who := "Receita-Base dos Entes Subnacionais", what := "multiplicar por 10/4 no cômputo da Receita-Base Total", when := "2032", amt := "10/4", refs := [⟨adct130, "p3/i5", some 15⟩], quote := "multiplicada por 10 (dez) e dividida por 4 (quatro) em 2032" }], true⟩,
  ⟨⟨adct130, "p3/i5/ae", some 20⟩, [{ kind := .procedure, who := "Receita-Base dos Entes Subnacionais", what := "multiplicar por 1 no cômputo da Receita-Base Total", when := "2033", amt := "1", refs := [⟨adct130, "p3/i5", some 15⟩], quote := "multiplicada por 1 (um) em 2033" }], true⟩,
  ⟨⟨adct130, "p4", some 21⟩, [{ kind := .duty, who := "Senado Federal", what := "reduzir a alíquota de referência da CBS", cond := ["média da Receita-Base da União em 2027 e 2028 exceder o Teto de Referência da União"], when := "2030", refs := [⟨adct130, "p3/i1", some 11⟩, ⟨adct130, "p3/i3", some 13⟩], quote := "será reduzida em 2030" }], true⟩,
  ⟨⟨adct130, "p5", some 22⟩, [{ kind := .duty, who := "Senado Federal", what := "reduzir as alíquotas de referência da CBS e do imposto do art. 156-A", cond := ["média da Receita-Base Total de 2029 a 2033 exceder o Teto de Referência Total"], when := "2035", refs := [⟨adct130, "p3/i2", some 12⟩, ⟨adct130, "p3/i5", some 15⟩], quote := "serão reduzidas em 2035" }], true⟩,
  ⟨⟨adct130, "p6", some 23⟩, [], true⟩,
  ⟨⟨adct130, "p6/i1", some 24⟩, [{ kind := .procedure, who := "Senado Federal", what := "definir as reduções de modo que a Receita-Base iguale o respectivo Teto de Referência", refs := [⟨adct130, "p4", some 21⟩, ⟨adct130, "p5", some 22⟩], quote := "definidas de forma a que a Receita-Base seja igual ao respectivo Teto de Referência" }], true⟩,
  ⟨⟨adct130, "p6/i2", some 25⟩, [{ kind := .procedure, who := "Senado Federal", what := "reduzir proporcionalmente as alíquotas de referência federal, estadual e municipal", cond := ["redução do § 5º"], refs := [⟨adct130, "p5", some 22⟩], quote := "proporcionais para as alíquotas de referência federal, estadual e municipal" }], true⟩,
  ⟨⟨adct130, "p7", some 26⟩, [{ kind := .effect, who := "revisão das alíquotas de referência", what := "não implicar cobrança ou restituição de tributo de anos anteriores nem transferência entre entes", refs := [⟨adct130, "p4", some 21⟩, ⟨adct130, "p5", some 22⟩, ⟨adct130, "p6", some 23⟩], quote := "não implicará cobrança ou restituição de tributo relativo a anos anteriores" }], true⟩,
  ⟨⟨adct130, "p8", some 27⟩, [{ kind := .duty, who := "entes federativos e Comitê Gestor do Imposto sobre Bens e Serviços", what := "fornecer ao Tribunal de Contas da União as informações necessárias ao cálculo", refs := [⟨adct130, "p1", some 8⟩, ⟨adct130, "p4", some 21⟩, ⟨adct130, "p5", some 22⟩], quote := "fornecerão ao Tribunal de Contas da União as informações necessárias" }], true⟩,
  ⟨⟨adct130, "p9", some 28⟩, [{ kind := .duty, who := "Tribunal de Contas da União e Senado Federal", what := "considerar nos cálculos a arrecadação do IBS e da CBS iniciada antes dos períodos dos incisos I a III", refs := [⟨adct130, "i1", some 0⟩, ⟨adct130, "i2", some 4⟩, ⟨adct130, "i3", some 7⟩], quote := "deverá ser considerada a arrecadação dos tributos previstos nos arts. 156-A e 195, V" }], true⟩,
  ⟨⟨adct130, "p10", some 29⟩, [{ kind := .procedure, who := "Tribunal de Contas da União", what := "calcular as alíquotas com base em propostas do Poder Executivo da União e do Comitê Gestor", refs := [⟨adct130, "p1", some 8⟩], quote := "será realizado com base em propostas encaminhadas pelo Poder Executivo da União" },
    { kind := .duty, who := "Poder Executivo da União e Comitê Gestor do Imposto sobre Bens e Serviços", what := "fornecer ao Tribunal de Contas da União os subsídios, dados e informações", cond := ["nos termos de lei complementar"], quote := "deverão fornecer ao Tribunal de Contas da União todos os subsídios necessários" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩
theorem regras_adct130_ok : (regras_adct130.ok && regras_adct130.complete) = true := by decide +kernel

def regras_adct131 : Coverage := ⟨adct131, [
  ⟨⟨adct131, "", none⟩, [{ kind := .procedure, who := "Estados, Distrito Federal e Municípios", what := "receber o produto da arrecadação do imposto do art. 156-A distribuído conforme este artigo", when := "2029 a 2077", refs := [⟨cf156A, "", none⟩], quote := "será distribuído a esses entes federativos conforme o disposto neste artigo" }], true⟩,
  ⟨⟨adct131, "p1", some 0⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "reter parcela da arrecadação de cada ente apurada pelas alíquotas de referência, antes do art. 158, IV, b, nos percentuais dos incisos", refs := [⟨adct130, "", none⟩, ⟨cf149C, "", none⟩, ⟨cf156A, "p4/i2", some 18⟩, ⟨cf156A, "p5/i1", some 20⟩, ⟨cf156A, "p5/i4", some 28⟩, ⟨cf158, "i4/ab", some 5⟩], quote := "Serão retidos do produto da arrecadação do imposto de cada Estado" }], true⟩,
  ⟨⟨adct131, "p1/i1", some 1⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "reter 80% da arrecadação", when := "2029 a 2032", amt := "80%", refs := [⟨adct131, "p1", some 0⟩], quote := "de 2029 a 2032, 80% (oitenta por cento)" }], true⟩,
  ⟨⟨adct131, "p1/i2", some 2⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "reter 90% da arrecadação", when := "2033", amt := "90%", refs := [⟨adct131, "p1", some 0⟩], quote := "em 2033, 90% (noventa por cento)" }], true⟩,
  ⟨⟨adct131, "p1/i3", some 3⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "reter percentual de 2033 reduzido em 1/45 por ano da arrecadação", when := "2034 a 2077", amt := "percentual de 2033 reduzido em 1/45 por ano", refs := [⟨adct131, "p1", some 0⟩], quote := "percentual correspondente ao aplicado em 2033, reduzido à razão de 1/45 (um quarenta e cinco avos) por ano" }], true⟩,
  ⟨⟨adct131, "p2", some 4⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "distribuir o montante retido proporcionalmente à receita média de cada ente, consideradas as receitas dos incisos", cond := ["na forma de lei complementar"], refs := [⟨adct131, "p1", some 0⟩], quote := "será distribuído entre os Estados, o Distrito Federal e os Municípios proporcionalmente à receita média de cada ente federativo" }], true⟩,
  ⟨⟨adct131, "p2/i1", some 5⟩, [], true⟩,
  ⟨⟨adct131, "p2/i1/aa", some 6⟩, [{ kind := .procedure, who := "Estados", what := "computar na receita média a arrecadação do ICMS após a cota municipal", refs := [⟨adct131, "p2", some 4⟩, ⟨cf158, "i4/aa", some 4⟩], quote := "a arrecadação do imposto previsto no art. 155, II, após aplicação do disposto no art. 158, IV, \"a\"" }], true⟩,
  ⟨⟨adct131, "p2/i1/ab", some 7⟩, [{ kind := .procedure, who := "Estados", what := "computar na receita média as receitas dos fundos estaduais do art. 130, II, b", refs := [⟨adct131, "p2", some 4⟩, ⟨adct130, "i2/ab", some 6⟩], quote := "as receitas destinadas aos fundos estaduais" }], true⟩,
  ⟨⟨adct131, "p2/i2", some 8⟩, [], true⟩,
  ⟨⟨adct131, "p2/i2/aa", some 9⟩, [{ kind := .procedure, who := "Distrito Federal", what := "computar na receita média a arrecadação do ICMS", refs := [⟨adct131, "p2", some 4⟩, ⟨cf155, "i2", some 4⟩], quote := "a arrecadação do imposto previsto no art. 155, II" }], true⟩,
  ⟨⟨adct131, "p2/i2/ab", some 10⟩, [{ kind := .procedure, who := "Distrito Federal", what := "computar na receita média a arrecadação do ISS", refs := [⟨adct131, "p2", some 4⟩, ⟨cf156, "i3", some 2⟩], quote := "a arrecadação do imposto previsto no art. 156, III" }], true⟩,
  ⟨⟨adct131, "p2/i3", some 11⟩, [], true⟩,
  ⟨⟨adct131, "p2/i3/aa", some 12⟩, [{ kind := .procedure, who := "Municípios", what := "computar na receita média a arrecadação do ISS", refs := [⟨adct131, "p2", some 4⟩, ⟨cf156, "i3", some 2⟩], quote := "a arrecadação do imposto previsto no art. 156, III" }], true⟩,
  ⟨⟨adct131, "p2/i3/ab", some 13⟩, [{ kind := .procedure, who := "Municípios", what := "computar na receita média a cota do ICMS", refs := [⟨adct131, "p2", some 4⟩, ⟨cf158, "i4/aa", some 4⟩], quote := "a parcela creditada na forma do art. 158, IV, \"a\"" }], true⟩,
  ⟨⟨adct131, "p3", some 14⟩, [{ kind := .exemption, who := "recursos distribuídos aos Estados na forma do § 2º, I", what := "não se sujeitar à repartição do art. 158, IV, b", refs := [⟨adct131, "p2/i1", some 5⟩, ⟨cf158, "i4/ab", some 5⟩], quote := "Não se aplica o disposto no art. 158, IV, \"b\"" }], true⟩,
  ⟨⟨adct131, "p4", some 15⟩, [{ kind := .procedure, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "distribuir a parcela não retida, após a retenção do art. 132, pelos critérios da lei complementar, computada a variação de alíquota do ente", refs := [⟨adct131, "p1", some 0⟩, ⟨adct132, "", none⟩, ⟨cf156A, "p5/i1", some 20⟩], quote := "será distribuída a cada Estado, ao Distrito Federal e a cada Município" }], true⟩,
  ⟨⟨adct131, "p5", some 16⟩, [{ kind := .procedure, who := "lei complementar", what := "estabelecer os termos da distribuição dos recursos, aplicadas as regras dos incisos", quote := "serão distribuídos nos termos estabelecidos em lei complementar" }], true⟩,
  ⟨⟨adct131, "p5/i1", some 17⟩, [{ kind := .effect, who := "recursos distribuídos na forma do art. 131", what := "constituir base de cálculo dos fundos do art. 212-A, II", refs := [⟨adct131, "p5", some 16⟩, ⟨cf212A, "i2", some 1⟩], quote := "constituirão a base de cálculo dos fundos de que trata o art. 212-A, II" }], true⟩,
  ⟨⟨adct131, "p5/i1/aa", some 18⟩, [{ kind := .procedure, who := "Estados", what := "aplicar o percentual do art. 212-A, II, proporcionalmente à razão entre os valores indicados", refs := [⟨adct131, "p5/i1", some 17⟩, ⟨cf212A, "i2", some 1⟩, ⟨adct131, "p2/i1/aa", some 6⟩, ⟨adct131, "p4", some 15⟩], quote := "para os Estados, o percentual de que trata o art. 212-A, II, será aplicado proporcionalmente" }], true⟩,
  ⟨⟨adct131, "p5/i1/ab", some 19⟩, [{ kind := .procedure, who := "Distrito Federal", what := "aplicar o percentual do art. 212-A, II, proporcionalmente à razão entre os valores indicados", refs := [⟨adct131, "p5/i1", some 17⟩, ⟨cf212A, "i2", some 1⟩, ⟨adct131, "p2/i2/aa", some 9⟩, ⟨adct131, "p4", some 15⟩], quote := "para o Distrito Federal, o percentual de que trata o art. 212-A, II, será aplicado proporcionalmente" }], true⟩,
  ⟨⟨adct131, "p5/i1/ac", some 20⟩, [{ kind := .procedure, who := "Municípios", what := "aplicar o percentual do art. 212-A, II, proporcionalmente à razão entre os valores indicados", refs := [⟨adct131, "p5/i1", some 17⟩, ⟨cf212A, "i2", some 1⟩, ⟨adct131, "p2/i3/ab", some 13⟩], quote := "para os Municípios, o percentual de que trata o art. 212-A, II, será aplicado proporcionalmente" }], true⟩,
  ⟨⟨adct131, "p5/i2", some 21⟩, [{ kind := .effect, who := "recursos distribuídos na forma do art. 131", what := "constituir base de cálculo das vinculações dos arts. 29-A, 198, § 2º, 204, parágrafo único, 212 e 216, § 6º", exc := ["valores do § 2º, I, b"], refs := [⟨cf29A, "", none⟩, ⟨cf198, "p2", some 5⟩, ⟨cf204, "pu", some 2⟩, ⟨cf212, "", none⟩, ⟨cf216, "p6", some 10⟩, ⟨adct131, "p2/i1/ab", some 7⟩], quote := "constituirão as bases de cálculo de que tratam os arts. 29-A" }], true⟩,
  ⟨⟨adct131, "p5/i3", some 22⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios", what := "vincular os recursos em garantia de antecipação de receita, para pagar débitos com a União e para lhe prestar garantia ou contragarantia", refs := [⟨cf165, "p8", some 13⟩, ⟨cf167, "p4", some 17⟩], quote := "poderão ser vinculados para prestação de garantias" }], true⟩,
  ⟨⟨adct131, "p6", some 23⟩, [{ kind := .prohibition, who := "Estados, Distrito Federal e Municípios", what := "fixar alíquotas próprias do imposto do art. 156-A inferiores às necessárias para garantir as retenções", when := "2029 a 2077", refs := [⟨adct131, "p1", some 0⟩, ⟨adct132, "", none⟩], quote := "é vedado aos Estados, ao Distrito Federal e aos Municípios fixar alíquotas próprias" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩
theorem regras_adct131_ok : (regras_adct131.ok && regras_adct131.complete) = true := by decide +kernel

def regras_adct132 : Coverage := ⟨adct132, [
  ⟨⟨adct132, "", none⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "reter 5% do imposto de Estados, Distrito Federal e Municípios, após a retenção do art. 131, § 1º, para distribuir aos entes com menores razões", amt := "5%", refs := [⟨adct130, "", none⟩, ⟨adct131, "p1", some 0⟩], quote := "será retido montante correspondente a 5% (cinco por cento)" }], true⟩,
  ⟨⟨adct132, "i1", some 0⟩, [{ kind := .definition, who := "numerador da razão", what := "ser o valor do imposto apurado pelas alíquotas de referência após o art. 158, IV, b", scope := "art. 132", refs := [⟨adct132, "", none⟩, ⟨cf149C, "", none⟩, ⟨cf158, "i4/ab", some 5⟩], quote := "o valor apurado nos termos dos arts. 149-C e 156-A" }], true⟩,
  ⟨⟨adct132, "i2", some 1⟩, [{ kind := .definition, who := "denominador da razão", what := "ser a receita média do ente, limitada a 3 vezes a média nacional por habitante da esfera", amt := "teto de 3 vezes a média nacional por habitante", scope := "art. 132", refs := [⟨adct132, "", none⟩, ⟨adct131, "p2", some 4⟩], quote := "a respectiva receita média" }], true⟩,
  ⟨⟨adct132, "p1", some 2⟩, [{ kind := .procedure, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "distribuir os recursos sucessivamente aos entes com menores razões até igualar a razão entre todos os beneficiados", refs := [⟨adct132, "", none⟩], quote := "Os recursos serão distribuídos, sequencial e sucessivamente" }], true⟩,
  ⟨⟨adct132, "p1/i1", some 3⟩, [{ kind := .definition, who := "numerador da razão final", what := "ser a soma do valor do inciso I do caput com o valor recebido pelo art. 132", scope := "art. 132, § 1º", refs := [⟨adct132, "i1", some 0⟩, ⟨adct132, "p1", some 2⟩], quote := "a soma do valor apurado nos termos do inciso I do caput" }], true⟩,
  ⟨⟨adct132, "p1/i2", some 4⟩, [{ kind := .definition, who := "denominador da razão final", what := "ser a receita média do inciso II do caput", scope := "art. 132, § 1º", refs := [⟨adct132, "i2", some 1⟩, ⟨adct132, "p1", some 2⟩], quote := "a receita média apurada na forma do inciso II do caput" }], true⟩,
  ⟨⟨adct132, "p2", some 5⟩, [{ kind := .effect, who := "recursos distribuídos pelo art. 132", what := "submeter-se ao art. 131, § 5º", refs := [⟨adct131, "p5", some 16⟩], quote := "Aplica-se aos recursos distribuídos na forma deste artigo" }], true⟩,
  ⟨⟨adct132, "p3", some 6⟩, [{ kind := .duty, who := "lei complementar", what := "estabelecer critérios para reduzir gradativamente o percentual do caput até extingui-lo", when := "2078 a 2097", refs := [⟨adct132, "", none⟩], quote := "estabelecerá os critérios para a redução gradativa" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct132_ok : (regras_adct132.ok && regras_adct132.complete) = true := by decide +kernel

def regras_adct133 : Coverage := ⟨adct133, [
  ⟨⟨adct133, "", none⟩, [{ kind := .prohibition, who := "poder público", what := "incluir IPI, ICMS, ISS, contribuições do art. 195, I, b, e IV, e PIS na base de cálculo do IBS e da CBS", refs := [⟨cf156A, "", none⟩, ⟨cf195, "i5", some 7⟩], quote := "não integrarão a base de cálculo" }], true⟩
], [none]⟩
theorem regras_adct133_ok : (regras_adct133.ok && regras_adct133.complete) = true := by decide +kernel

def regras_adct134 : Coverage := ⟨adct134, [
  ⟨⟨adct134, "", none⟩, [{ kind := .right, who := "contribuintes", what := "aproveitar os saldos credores do ICMS existentes ao final de 2032", cond := ["na forma deste artigo e de lei complementar"], quote := "serão aproveitados pelos contribuintes" }], true⟩,
  ⟨⟨adct134, "p1", some 0⟩, [{ kind := .definition, who := "saldos credores alcançados", what := "ser os de aproveitamento ou ressarcimento admitido em 31 de dezembro de 2032 e homologados pelo ente", scope := "art. 134", refs := [⟨adct134, "", none⟩], quote := "O disposto neste artigo alcança os saldos credores" }], true⟩,
  ⟨⟨adct134, "p1/i1", some 1⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "pronunciar-se sobre o pedido de homologação", when := "prazo da lei complementar", refs := [⟨adct134, "", none⟩], quote := "o ente federativo deverá se pronunciar" }], true⟩,
  ⟨⟨adct134, "p1/i2", some 2⟩, [{ kind := .effect, who := "saldos credores sem resposta no prazo", what := "ser considerados homologados", cond := ["ausência de resposta ao pedido no prazo"], refs := [⟨adct134, "p1/i1", some 1⟩], quote := "os respectivos saldos credores serão considerados homologados" }], true⟩,
  ⟨⟨adct134, "p2", some 3⟩, [{ kind := .effect, who := "créditos reconhecidos após o prazo do caput", what := "submeter-se ao art. 134", refs := [⟨adct134, "", none⟩], quote := "Aplica-se o disposto neste artigo também aos créditos reconhecidos após o prazo" }], true⟩,
  ⟨⟨adct134, "p3", some 4⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "informar ao Comitê Gestor o saldo dos créditos homologados para compensação com o imposto do art. 156-A", refs := [⟨cf156A, "", none⟩], quote := "O saldo dos créditos homologados será informado pelos Estados e pelo Distrito Federal" }], true⟩,
  ⟨⟨adct134, "p3/i1", some 5⟩, [{ kind := .procedure, who := "contribuintes", what := "compensar créditos de ativo permanente pelo prazo remanescente", cond := ["créditos de entrada de mercadorias destinadas ao ativo permanente"], refs := [⟨adct134, "p3", some 4⟩], quote := "pelo prazo remanescente" }], true⟩,
  ⟨⟨adct134, "p3/i2", some 6⟩, [{ kind := .procedure, who := "contribuintes", what := "compensar os demais créditos em parcelas mensais iguais e sucessivas", amt := "240 parcelas", refs := [⟨adct134, "p3", some 4⟩], quote := "em 240 (duzentos e quarenta) parcelas mensais, iguais e sucessivas" }], true⟩,
  ⟨⟨adct134, "p4", some 7⟩, [{ kind := .duty, who := "Comitê Gestor do Imposto sobre Bens e Serviços", what := "deduzir da arrecadação devida ao ente o valor compensado", refs := [⟨adct134, "p3", some 4⟩], quote := "deduzirá do produto da arrecadação do imposto" },
    { kind := .exemption, who := "valor compensado", what := "não compor a base de cálculo das vinculações e repartições indicadas", refs := [⟨cf158, "i4", some 3⟩, ⟨cf198, "p2", some 5⟩, ⟨cf204, "pu", some 2⟩, ⟨cf212, "", none⟩, ⟨cf212A, "i2", some 1⟩, ⟨cf216, "p6", some 10⟩], quote := "o qual não comporá base de cálculo" }], true⟩,
  ⟨⟨adct134, "p5", some 8⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "atualizar os saldos credores pelo IPCA ou índice substituto", when := "a partir de 2033", quote := "os saldos credores serão atualizados pelo IPCA" }], true⟩,
  ⟨⟨adct134, "p6", some 9⟩, [], true⟩,
  ⟨⟨adct134, "p6/i1", some 10⟩, [{ kind := .duty, who := "lei complementar", what := "dispor sobre as regras gerais do parcelamento do § 3º", refs := [⟨adct134, "p6", some 9⟩, ⟨adct134, "p3", some 4⟩], quote := "as regras gerais de implementação do parcelamento" }], true⟩,
  ⟨⟨adct134, "p6/i2", some 11⟩, [{ kind := .duty, who := "lei complementar", what := "dispor sobre a forma de transferência dos créditos a terceiros", refs := [⟨adct134, "p6", some 9⟩], quote := "a forma pela qual os titulares dos créditos de que trata este artigo poderão transferi-los a terceiros" }], true⟩,
  ⟨⟨adct134, "p6/i3", some 12⟩, [{ kind := .duty, who := "lei complementar", what := "dispor sobre o ressarcimento do crédito pelo Comitê Gestor quando não for possível compensar a parcela", refs := [⟨adct134, "p6", some 9⟩, ⟨adct134, "p3", some 4⟩], quote := "a forma pela qual o crédito de que trata este artigo poderá ser ressarcido ao contribuinte" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩
theorem regras_adct134_ok : (regras_adct134.ok && regras_adct134.complete) = true := by decide +kernel

def regras_adct135 : Coverage := ⟨adct135, [
  ⟨⟨adct135, "", none⟩, [{ kind := .duty, who := "lei complementar", what := "disciplinar a utilização dos créditos de IPI, contribuições do art. 195, I, b, e IV, e PIS não utilizados até a extinção", quote := "Lei complementar disciplinará a forma de utilização dos créditos" },
    { kind := .right, who := "contribuintes", what := "compensar os créditos com outros tributos federais ou obter ressarcimento em dinheiro", cond := ["créditos que cumpram os requisitos da legislação vigente na extinção"], quote := "a permissão para compensação com outros tributos federais" }], true⟩
], [none]⟩
theorem regras_adct135_ok : (regras_adct135.ok && regras_adct135.complete) = true := by decide +kernel

def regras_adct136 : Coverage := ⟨adct136, [
  ⟨⟨adct136, "", none⟩, [{ kind := .permission, who := "Estados", what := "instituir contribuições sobre produtos primários e semielaborados semelhantes às vinculadas ao ICMS, desvinculadas dele", cond := ["possuir em 30 de abril de 2023 fundos de infraestrutura e habitação financiados por tais contribuições", "observar os incisos I a IV"], refs := [⟨cf155, "i2", some 4⟩], quote := "poderão instituir contribuições semelhantes, não vinculadas ao referido imposto" }], true⟩,
  ⟨⟨adct136, "i1", some 0⟩, [{ kind := .prohibition, who := "Estados", what := "instituir alíquota superior ou base mais ampla que as das contribuições vigentes em 30 de abril de 2023", refs := [⟨adct136, "", none⟩], quote := "não poderão ser superiores e a base de incidência não poderá ser mais ampla" }], true⟩,
  ⟨⟨adct136, "i2", some 1⟩, [{ kind := .effect, who := "instituição da nova contribuição", what := "extinguir a contribuição correspondente vinculada ao ICMS", refs := [⟨adct136, "", none⟩], quote := "implicará a extinção da contribuição correspondente" }], true⟩,
  ⟨⟨adct136, "i3", some 2⟩, [{ kind := .duty, who := "Estados", what := "dar à receita a mesma destinação das contribuições vigentes em 30 de abril de 2023", refs := [⟨adct136, "", none⟩], quote := "a destinação de sua receita deverá ser a mesma" }], true⟩,
  ⟨⟨adct136, "i4", some 3⟩, [{ kind := .effect, who := "contribuição instituída pelo art. 136", what := "ser extinta", when := "31 de dezembro de 2043", refs := [⟨adct136, "", none⟩], quote := "será extinta em 31 de dezembro de 2043" }], true⟩,
  ⟨⟨adct136, "pu", some 4⟩, [{ kind := .exemption, who := "receitas das contribuições mantidas pelo art. 136", what := "não ser consideradas receita do Estado para os arts. 130, II, b, e 131, § 2º, I, b", refs := [⟨adct130, "i2/ab", some 6⟩, ⟨adct131, "p2/i1/ab", some 7⟩], quote := "não serão consideradas como receita do respectivo Estado" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct136_ok : (regras_adct136.ok && regras_adct136.complete) = true := by decide +kernel

def regras_adct137 : Coverage := ⟨adct137, [
  ⟨⟨adct137, "", none⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios", what := "aplicar os saldos dos recursos da Covid-19 de 2020 a 2022 em ações de saúde e assistência social", cond := ["observar as diretrizes do SUS e do SUAS"], when := "até 31 de dezembro de 2024", quote := "poderão ser aplicados, até 31 de dezembro de 2024" }], true⟩
], [none]⟩
theorem regras_adct137_ok : (regras_adct137.ok && regras_adct137.complete) = true := by decide +kernel

def regras_adct138 : Coverage := ⟨adct138, [
  ⟨⟨adct138, "", none⟩, [{ kind := .prohibition, who := "poder público", what := "criar, alterar ou prorrogar vinculação de receitas que faça a despesa primária crescer acima da variação do limite de despesas primárias", when := "até 2032", quote := "não poderá resultar em crescimento anual da respectiva despesa primária superior à variação do limite de despesas primárias" }], true⟩
], [none]⟩
theorem regras_adct138_ok : (regras_adct138.ok && regras_adct138.complete) = true := by decide +kernel

def regras_adct139 : Coverage := ⟨adct139, [
  ⟨⟨adct139, "", none⟩, [], true⟩,
  ⟨⟨adct139, "i1", some 0⟩, [{ kind := .prohibition, who := "poder público", what := "limitar a execução orçamentária e financeira das fontes vinculadas aos fundos do art. 144, § 11, e ao Funapol", exc := ["frustração da arrecadação das receitas correspondentes"], refs := [⟨adct139, "", none⟩, ⟨cf144, "p11", some 40⟩], quote := "a imposição de quaisquer limites à execução da programação orçamentária e financeira" }], true⟩,
  ⟨⟨adct139, "i2", some 1⟩, [{ kind := .prohibition, who := "poder público", what := "alocar os recursos vinculados a esses fundos em reservas de contingência", refs := [⟨adct139, "", none⟩, ⟨adct139, "i1", some 0⟩], quote := "a alocação orçamentária dos valores provenientes de fontes vinculadas" }], true⟩,
  ⟨⟨adct139, "i3", some 2⟩, [{ kind := .prohibition, who := "poder público", what := "transpor recursos desses fundos e equivalentes estaduais e distritais para o Tesouro", refs := [⟨adct139, "", none⟩, ⟨adct139, "i1", some 0⟩], quote := "a transposição dos recursos dos fundos" },
    { kind := .effect, who := "saldo do fundo ao final do exercício", what := "permanecer creditado à conta do próprio fundo", quote := "ficando o saldo creditado à conta do próprio fundo ao final do exercício" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct139_ok : (regras_adct139.ok && regras_adct139.complete) = true := by decide +kernel

def regras_adct140 : Coverage := ⟨adct140, [
  ⟨⟨adct140, "", none⟩, [{ kind := .appropriation, who := "União", what := "destinar aos fundos do art. 144, § 11, 10% do superávit financeiro do Fundo Social, sem reembolso", when := "em cada exercício", amt := "10%", refs := [⟨cf144, "p11", some 40⟩, ⟨adct140, "p2", some 1⟩], quote := "será destinado aos fundos de que trata o § 11 do art. 144" }], true⟩,
  ⟨⟨adct140, "p1", some 0⟩, [{ kind := .duty, who := "União", what := "repassar o montante por transferência obrigatória do art. 144, § 12", refs := [⟨adct140, "", none⟩, ⟨cf144, "p12", some 41⟩], quote := "a transferência obrigatória prevista no § 12 do art. 144" }], true⟩,
  ⟨⟨adct140, "p2", some 1⟩, [{ kind := .procedure, who := "União", what := "aplicar o caput à razão de 1/3 ao ano até a integralidade", when := "2027 a 2029", amt := "1/3 ao ano", refs := [⟨adct140, "", none⟩], quote := "entrará em vigor à proporção de 1/3 (um terço) ao ano" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct140_ok : (regras_adct140.ok && regras_adct140.complete) = true := by decide +kernel

def regras_ec1_1 : Coverage := ⟨ec1_1, [
  ⟨⟨ec1_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec1_1_ok : (regras_ec1_1.ok && regras_ec1_1.complete) = true := by decide +kernel

def regras_ec1_2 : Coverage := ⟨ec1_2, [
  ⟨⟨ec1_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec1_2_ok : (regras_ec1_2.ok && regras_ec1_2.complete) = true := by decide +kernel

def regras_ec1_3 : Coverage := ⟨ec1_3, [
  ⟨⟨ec1_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 1", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec1_3_ok : (regras_ec1_3.ok && regras_ec1_3.complete) = true := by decide +kernel

def regras_ec2_1 : Coverage := ⟨ec2_1, [
  ⟨⟨ec2_1, "", none⟩, [{ kind := .duty, who := "poder público", what := "realizar o plebiscito sobre forma e sistema de governo", when := "21 de abril de 1993", refs := [⟨adct2, "", none⟩], quote := "O plebiscito de que trata o art. 2º do Ato das Disposições Constitucionais Transitórias realizar-se-á no dia 21 de abril de 1993." }], true⟩,
  ⟨⟨ec2_1, "p1", some 0⟩, [{ kind := .effect, who := "forma e sistema de governo escolhidos no plebiscito", what := "passar a vigorar", when := "1º de janeiro de 1995", refs := [⟨ec2_1, "", none⟩], quote := "A forma e o sistema de governo definidos pelo plebiscito terão vigência em 1º de janeiro de 1995." }], true⟩,
  ⟨⟨ec2_1, "p2", some 1⟩, [{ kind := .permission, who := "lei", what := "dispor sobre a realização do plebiscito, inclusive gratuidade da divulgação das formas e sistemas de governo nos meios de comunicação concessionários ou permissionários", cond := ["assegurada igualdade de tempo e paridade de horários"], refs := [⟨ec2_1, "", none⟩], quote := "A lei poderá dispor sobre a realização do plebiscito, inclusive sobre a gratuidade da livre divulgação das formas e sistemas de governo, através dos meios de comunicação de massa concessionários ou permissionários de serviço público, assegurada igualdade de tempo e paridade de horários." }], true⟩,
  ⟨⟨ec2_1, "p3", some 2⟩, [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções necessárias à realização do plebiscito", refs := [⟨ec2_1, "p2", some 1⟩], quote := "º A norma constante do parágrafo anterior não exclui a competência do Tribunal Superior Eleitoral para expedir instruções necessárias à realização da consulta plebiscitária." }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec2_1_ok : (regras_ec2_1.ok && regras_ec2_1.complete) = true := by decide +kernel

def regras_ec3_1 : Coverage := ⟨ec3_1, [
  ⟨⟨ec3_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec3_1_ok : (regras_ec3_1.ok && regras_ec3_1.complete) = true := by decide +kernel


end CF88
