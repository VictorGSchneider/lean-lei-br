import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec120_2 : Coverage := ⟨ec120_2, [
  ⟨⟨ec120_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec120_2_ok : (regras_ec120_2.ok && regras_ec120_2.complete) = true := by decide +kernel

def regras_ec121_1 : Coverage := ⟨ec121_1, [
  ⟨⟨ec121_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec121_1_ok : (regras_ec121_1.ok && regras_ec121_1.complete) = true := by decide +kernel

def regras_ec121_2 : Coverage := ⟨ec121_2, [
  ⟨⟨ec121_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec121_2_ok : (regras_ec121_2.ok && regras_ec121_2.complete) = true := by decide +kernel

def regras_ec122_1 : Coverage := ⟨ec122_1, [
  ⟨⟨ec122_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec122_1_ok : (regras_ec122_1.ok && regras_ec122_1.complete) = true := by decide +kernel

def regras_ec122_2 : Coverage := ⟨ec122_2, [
  ⟨⟨ec122_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec122_2_ok : (regras_ec122_2.ok && regras_ec122_2.complete) = true := by decide +kernel

def regras_ec123_1 : Coverage := ⟨ec123_1, [
  ⟨⟨ec123_1, "", none⟩, [{ kind := .purpose, who := "Emenda Constitucional 123", what := "dispor sobre diferencial competitivo dos biocombustíveis e medidas contra o estado de emergência dos preços de combustíveis", quote := "Esta Emenda Constitucional dispõe sobre o estabelecimento de diferencial de competitividade para os biocombustíveis e sobre medidas para atenuar os efeitos do estado de emergência decorrente da elevação extraordinária e imprevisível dos preços do petróleo, combustíveis e seus derivados e dos impactos sociais dela decorrentes" }], true⟩
], [none]⟩
theorem regras_ec123_1_ok : (regras_ec123_1.ok && regras_ec123_1.complete) = true := by decide +kernel

def regras_ec123_2 : Coverage := ⟨ec123_2, [
  ⟨⟨ec123_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec123_2_ok : (regras_ec123_2.ok && regras_ec123_2.complete) = true := by decide +kernel

def regras_ec123_3 : Coverage := ⟨ec123_3, [
  ⟨⟨ec123_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec123_3_ok : (regras_ec123_3.ok && regras_ec123_3.complete) = true := by decide +kernel

def regras_ec123_4 : Coverage := ⟨ec123_4, [
  ⟨⟨ec123_4, "", none⟩, [{ kind := .duty, who := "poder público", what := "manter a diferença percentual de alíquotas entre combustíveis fósseis e biocombustíveis substitutos", when := "até a lei complementar", amt := "igual ou superior à de 15 de maio de 2022", refs := [⟨cf225, "p1/i8", some 8⟩], quote := "Enquanto não entrar em vigor a lei complementar a que se refere o inciso VIII do § 1º do art. 225 da Constituição Federal, o diferencial competitivo dos biocombustíveis destinados ao consumo final em relação aos combustíveis fósseis será garantido pela manutenção, em termos percentuais, da diferença entre as alíquotas aplicáveis a cada combustível fóssil e aos biocombustíveis que lhe sejam substitutos em patamar igual ou superior ao vigente em 15 de maio de 2022" }], true⟩,
  ⟨⟨ec123_4, "p1", some 0⟩, [{ kind := .duty, who := "poder público", what := "manter o diferencial de carga tributária efetiva", cond := ["diferencial não determinado pelas alíquotas"], refs := [⟨ec123_4, "", none⟩], quote := "Alternativamente ao disposto no caput deste artigo, quando o diferencial competitivo não for determinado pelas alíquotas, ele será garantido pela manutenção do diferencial da carga tributária efetiva entre os combustíveis" }], true⟩,
  ⟨⟨ec123_4, "p2", some 1⟩, [{ kind := .prohibition, who := "lei complementar", what := "estabelecer diferencial competitivo inferior ao de 15 de maio de 2022", when := "20 anos após a promulgação", refs := [⟨ec123_4, "", none⟩], quote := "No período de 20 (vinte) anos após a promulgação desta Emenda Constitucional, a lei complementar federal não poderá estabelecer diferencial competitivo em patamar inferior ao referido no caput deste artigo" }], true⟩,
  ⟨⟨ec123_4, "p3", some 2⟩, [{ kind := .effect, who := "modificação das alíquotas de combustível fóssil", what := "alterar automaticamente as alíquotas dos biocombustíveis substitutos, mantendo ao menos a diferença anterior", quote := "A modificação, por proposição legislativa estadual ou federal ou por decisão judicial com efeito erga omnes, das alíquotas aplicáveis a um combustível fóssil implicará automática alteração das alíquotas aplicáveis aos biocombustíveis destinados ao consumo final que lhe sejam substitutos, a fim de, no mínimo, manter a diferença de alíquotas existente anteriormente" }], true⟩,
  ⟨⟨ec123_4, "p4", some 3⟩, [{ kind := .duty, who := "lei complementar", what := "dispor sobre mecanismos para assegurar o diferencial competitivo na tributação monofásica", cond := ["implantação da sistemática monofásica para o fóssil substituído"], refs := [⟨cf225, "p1/i8", some 8⟩, ⟨cf155, "p2/i12/ah", some 50⟩], quote := "A lei complementar a que se refere o inciso VIII do § 1º do art. 225 da Constituição Federal disporá sobre critérios ou mecanismos para assegurar o diferencial competitivo dos biocombustíveis destinados ao consumo final na hipótese de ser implantada, para o combustível fóssil de que são substitutos, a sistemática de recolhimento de que trata a alínea \"h\" do inciso XII do § 2º do art. 155 da Constituição Federal" }], true⟩,
  ⟨⟨ec123_4, "p5", some 4⟩, [{ kind := .exemption, who := "Estados", what := "observar o art. 155, § 2º, VI, na aplicação do diferencial de biocombustíveis", refs := [⟨cf155, "p2/i6", some 26⟩], quote := "Na aplicação deste artigo, é dispensada a observância do disposto no inciso VI do § 2º do art. 155 da Constituição Federal" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_ec123_4_ok : (regras_ec123_4.ok && regras_ec123_4.complete) = true := by decide +kernel

def regras_ec123_5 : Coverage := ⟨ec123_5, [
  ⟨⟨ec123_5, "", none⟩, [], true⟩,
  ⟨⟨ec123_5, "i1", some 0⟩, [{ kind := .duty, who := "União", what := "estender o Auxílio Brasil e pagar acréscimo mensal extraordinário", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras"], when := "1º de agosto a 31 de dezembro de 2022", amt := "R$ 200 por 5 meses, até R$ 26 bilhões", refs := [⟨adct120, "", none⟩], quote := "assegurará a extensão do Programa Auxílio Brasil, de que trata a Lei nº 14.284, de 29 de dezembro de 2021, às famílias elegíveis na data de promulgação desta Emenda Constitucional, e concederá às famílias beneficiárias desse programa acréscimo mensal extraordinário, durante 5 (cinco) meses, de R$ 200,00 (duzentos reais), no período de 1º de agosto a 31 de dezembro de 2022, até o limite de R$ 26.000.000.000,00 (vinte e seis bilhões de reais), incluídos os valores essencialmente necessários para a implementação do benefício, vedado o uso para qualquer tipo de publicidade institucional" },
    { kind := .prohibition, who := "União", what := "usar os recursos em publicidade institucional", quote := "vedado o uso para qualquer tipo de publicidade institucional" }], true⟩,
  ⟨⟨ec123_5, "i2", some 1⟩, [{ kind := .duty, who := "União", what := "pagar às famílias do auxílio Gás parcela extraordinária bimestral", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras"], when := "1º de julho a 31 de dezembro de 2022", amt := "50% do preço médio do botijão, até R$ 1,05 bilhão", quote := "assegurará às famílias beneficiadas pelo auxílio Gás dos Brasileiros, de que trata a Lei nº 14.237, de 19 de novembro de 2021, a cada bimestre, entre 1º de julho e 31 de dezembro de 2022, valor monetário correspondente a 1 (uma) parcela extraordinária adicional de 50% (cinquenta por cento) da média do preço nacional de referência do botijão de 13 kg (treze quilogramas) de gás liquefeito de petróleo (GLP), estabelecido pelo Sistema de Levantamento de Preços (SLP) da Agência Nacional do Petróleo, Gás Natural e Biocombustíveis (ANP), nos 6 (seis) meses anteriores, até o limite de R$ 1.050.000.000,00 (um bilhão e cinquenta milhões de reais), incluídos os valores essencialmente necessários para a implementação do benefício, vedado o uso para qualquer tipo de publicidade institucional" },
    { kind := .prohibition, who := "União", what := "usar os recursos em publicidade institucional", quote := "vedado o uso para qualquer tipo de publicidade institucional" }], true⟩,
  ⟨⟨ec123_5, "i3", some 2⟩, [{ kind := .duty, who := "União", what := "conceder auxílio aos transportadores autônomos de cargas cadastrados até 31 de maio de 2022", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras"], when := "1º de julho a 31 de dezembro de 2022", amt := "R$ 1.000 mensais, até R$ 5,4 bilhões", quote := "concederá, entre 1º de julho e 31 de dezembro de 2022, aos Transportadores Autônomos de Cargas devidamente cadastrados no Registro Nacional de Transportadores Rodoviários de Cargas (RNTRC) até a data de 31 de maio de 2022, auxílio de R$ 1.000,00 (mil reais) mensais, até o limite de R$ 5.400.000.000,00 (cinco bilhões e quatrocentos milhões de reais)" }], true⟩,
  ⟨⟨ec123_5, "i4", some 3⟩, [{ kind := .duty, who := "União", what := "prestar assistência emergencial aos entes com transporte público coletivo para custear a gratuidade dos idosos", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras"], when := "até 31 de dezembro de 2022", amt := "R$ 2,5 bilhões", refs := [⟨cf230, "p2", some 1⟩], quote := "aportará à União, aos Estados, ao Distrito Federal e aos Municípios que dispõem de serviços regulares em operação de transporte público coletivo urbano, semiurbano ou metropolitano assistência financeira em caráter emergencial no valor de R$ 2.500.000.000,00 (dois bilhões e quinhentos milhões de reais), a serem utilizados para auxílio no custeio ao direito previsto no § 2º do art. 230 da Constituição Federal, regulamentado no art. 39 da Lei nº 10.741, de 1º de outubro de 2003 (Estatuto do Idoso), até 31 de dezembro de 2022" }], true⟩,
  ⟨⟨ec123_5, "i5", some 4⟩, [{ kind := .duty, who := "União", what := "entregar auxílio financeiro aos Estados e DF que outorgarem créditos de ICMS ao etanol hidratado", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras", "créditos outorgados em montante equivalente ao recebido"], when := "agosto a dezembro de 2022", amt := "até R$ 3,8 bilhões em 5 parcelas de até R$ 760 milhões", quote := "entregará na forma de auxílio financeiro o valor de até R$ 3.800.000.000,00 (três bilhões e oitocentos milhões de reais), em 5 (cinco) parcelas mensais no valor de até R$ 760.000.000,00 (setecentos e sessenta milhões de reais) cada uma, de agosto a dezembro de 2022, exclusivamente para os Estados e o Distrito Federal que outorgarem créditos tributários do Imposto sobre Operações relativas à Circulação de Mercadorias e sobre Prestações de Serviços de Transporte Interestadual e Intermunicipal e de Comunicação (ICMS) aos produtores ou distribuidores de etanol hidratado em seu território, em montante equivalente ao valor recebido" }], true⟩,
  ⟨⟨ec123_5, "i6", some 5⟩, [{ kind := .duty, who := "União", what := "conceder auxílio aos motoristas de táxi registrados até 31 de maio de 2022", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras"], when := "1º de julho a 31 de dezembro de 2022", amt := "até R$ 2 bilhões", quote := "concederá, entre 1º de julho e 31 de dezembro de 2022, aos motoristas de táxi devidamente registrados até 31 de maio de 2022, auxílio até o limite de R$ 2.000.000.000,00 (dois bilhões de reais)" }], true⟩,
  ⟨⟨ec123_5, "i7", some 6⟩, [{ kind := .duty, who := "União", what := "suplementar o orçamento do Programa Alimenta Brasil", cond := ["estado de emergência do art. 120 do ADCT", "medidas exclusivas, vedadas outras"], amt := "R$ 500 milhões", quote := "assegurará ao Programa Alimenta Brasil, de que trata a Lei nº 14.284, de 29 de dezembro de 2021, a suplementação orçamentária de R$ 500.000.000,00 (quinhentos milhões de reais)" }], true⟩,
  ⟨⟨ec123_5, "p1", some 7⟩, [{ kind := .definition, who := "acréscimo extraordinário do Auxílio Brasil", what := "complementar a soma dos benefícios e não integrar o cálculo do benefício da Lei 14.342", refs := [⟨ec123_5, "i1", some 0⟩], quote := "O acréscimo mensal extraordinário de que trata o inciso I do caput deste artigo será complementar à soma dos benefícios previstos nos incisos I, II, III e IV do caput do art. 4º da Lei nº 14.284, de 29 de dezembro de 2021, e não será considerado para fins de cálculo do benefício previsto na Lei nº 14.342, de 18 de maio de 2022" }], true⟩,
  ⟨⟨ec123_5, "p2", some 8⟩, [{ kind := .definition, who := "parcela extraordinária do auxílio Gás", what := "complementar o benefício legal", refs := [⟨ec123_5, "i2", some 1⟩], quote := "A parcela extraordinária de que trata o inciso II do caput deste artigo será complementar ao previsto no art. 3º da Lei nº 14.237, de 19 de novembro de 2021" }], true⟩,
  ⟨⟨ec123_5, "p3", some 9⟩, [], true⟩,
  ⟨⟨ec123_5, "p3/i1", some 10⟩, [{ kind := .purpose, who := "auxílio aos transportadores", what := "auxiliar os transportadores em razão do estado de emergência", refs := [⟨ec123_5, "i3", some 2⟩], quote := "terá por objetivo auxiliar os Transportadores Autônomos de Cargas em decorrência do estado de emergência de que trata o caput do art. 120 do Ato das Disposições Constitucionais Transitórias" }], true⟩,
  ⟨⟨ec123_5, "p3/i2", some 11⟩, [{ kind := .procedure, who := "União", what := "conceder um auxílio por transportador, independentemente do número de veículos", refs := [⟨ec123_5, "i3", some 2⟩], quote := "será concedido para cada Transportador Autônomo de Cargas, independentemente do número de veículos que possuir" }], true⟩,
  ⟨⟨ec123_5, "p3/i3", some 12⟩, [{ kind := .exemption, who := "Transportadores Autônomos de Cargas", what := "comprovar aquisição de óleo diesel para receber o auxílio", refs := [⟨ec123_5, "i3", some 2⟩], quote := "será recebido independentemente de comprovação da aquisição de óleo diesel" }], true⟩,
  ⟨⟨ec123_5, "p3/i4", some 13⟩, [{ kind := .duty, who := "Poder Executivo", what := "disponibilizar solução tecnológica para os pagamentos", refs := [⟨ec123_5, "i3", some 2⟩], quote := "será disponibilizada pelo Poder Executivo solução tecnológica em suporte à operacionalização dos pagamentos do auxílio" }], true⟩,
  ⟨⟨ec123_5, "p3/i5", some 14⟩, [{ kind := .duty, who := "Ministério do Trabalho e Previdência", what := "definir o operador bancário federal dos pagamentos", refs := [⟨ec123_5, "i3", some 2⟩], quote := "para fins de pagamento do auxílio, será definido pelo Ministério do Trabalho e Previdência o operador bancário responsável, entre as instituições financeiras federais, pela operacionalização dos pagamentos" }], true⟩,
  ⟨⟨ec123_5, "p4", some 15⟩, [], true⟩,
  ⟨⟨ec123_5, "p4/i1", some 16⟩, [{ kind := .definition, who := "aporte ao transporte público", what := "complementar os subsídios e custeios dos entes", refs := [⟨ec123_5, "i4", some 3⟩], quote := "terá função de complementariedade aos subsídios tarifários, subsídios orçamentários e aportes de recursos de todos os gêneros concedidos pelos Estados, pelo Distrito Federal e pelos Municípios, bem como às gratuidades e aos demais custeios do sistema de transporte público coletivo suportados por esses entes" }], true⟩,
  ⟨⟨ec123_5, "p4/i2", some 17⟩, [{ kind := .duty, who := "União", what := "conceder o aporte observando o equilíbrio dos contratos e a modicidade tarifária", refs := [⟨ec123_5, "i4", some 3⟩], quote := "será concedido em observância à premissa de equilíbrio econômico-financeiro dos contratos de concessão do transporte público coletivo e às diretrizes da modicidade tarifária" }], true⟩,
  ⟨⟨ec123_5, "p4/i3", some 18⟩, [{ kind := .procedure, who := "União", what := "repassar o aporte a fundo apto ou conta específica, vinculado à assistência", refs := [⟨ec123_5, "i4", some 3⟩], quote := "será repassado a qualquer fundo apto a recebê-lo, inclusive aos que já recebem recursos federais, ou a qualquer conta bancária aberta especificamente para esse fim, ressalvada a necessidade de que o aporte se vincule estritamente à assistência financeira para a qual foi instituído" }], true⟩,
  ⟨⟨ec123_5, "p4/i4", some 19⟩, [{ kind := .procedure, who := "União", what := "distribuir o aporte em proporção à população maior de 65 anos do DF e dos Municípios com transporte intramunicipal", refs := [⟨ec123_5, "i4", some 3⟩], quote := "será distribuído em proporção à população maior de 65 (sessenta e cinco) anos residente no Distrito Federal e nos Municípios que dispõem de serviços de transporte público coletivo urbano intramunicipal regular em operação" }], true⟩,
  ⟨⟨ec123_5, "p4/i5", some 20⟩, [{ kind := .procedure, who := "União", what := "reter 30% e repassar ao ente estadual ou órgão federal gestor nos Municípios com rede intermunicipal ou interestadual", refs := [⟨ec123_5, "i4", some 3⟩], quote := "serão retidos 30% (trinta por cento) pela União e repassados aos respectivos entes estaduais ou a órgão da União responsáveis pela gestão do serviço, nos casos de Municípios atendidos por redes de transporte público coletivo intermunicipal ou interestadual de caráter urbano ou semiurbano" }], true⟩,
  ⟨⟨ec123_5, "p4/i6", some 21⟩, [{ kind := .procedure, who := "União", what := "entregar integralmente ao Município gestor do sistema metropolitano, somada a população idosa da região", refs := [⟨ec123_5, "i4", some 3⟩], quote := "será integralmente entregue ao Município responsável pela gestão, nos casos de Municípios responsáveis pela gestão do sistema de transporte público integrado metropolitano, considerado o somatório da população maior de 65 (sessenta e cinco) anos residente nos Municípios que compõem a região metropolitana administrada" }], true⟩,
  ⟨⟨ec123_5, "p4/i7", some 22⟩, [{ kind := .procedure, who := "União", what := "distribuir o aporte pela estimativa populacional do DataSUS", refs := [⟨ec123_5, "i4", some 3⟩], quote := "será distribuído com base na estimativa populacional mais atualizada publicada pelo Departamento de Informática do Sistema Único de Saúde (DataSUS) a partir de dados da Fundação Instituto Brasileiro de Geografia e Estatística (IBGE)" }], true⟩,
  ⟨⟨ec123_5, "p4/i8", some 23⟩, [{ kind := .prohibition, who := "União", what := "entregar o aporte a ente sem transporte coletivo comprovadamente em funcionamento", refs := [⟨ec123_5, "i4", some 3⟩], quote := "será entregue somente aos entes federados que comprovarem possuir, em funcionamento, sistema de transporte público coletivo de caráter urbano, semiurbano ou metropolitano, na forma do regulamento" }], true⟩,
  ⟨⟨ec123_5, "p5", some 24⟩, [], true⟩,
  ⟨⟨ec123_5, "p5/i1", some 25⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "outorgar os créditos de ICMS ao etanol", when := "até 31 de dezembro de 2022", refs := [⟨ec123_5, "i5", some 4⟩], quote := "deverão ser outorgados até 31 de dezembro de 2022" },
    { kind := .permission, who := "produtores e distribuidores de etanol", what := "aproveitar os créditos em exercícios posteriores", refs := [⟨ec123_5, "i5", some 4⟩], quote := "podendo ser aproveitados nos exercícios posteriores" }], true⟩,
  ⟨⟨ec123_5, "p5/i2", some 26⟩, [{ kind := .purpose, who := "créditos ao etanol hidratado", what := "reduzir a carga tributária do etanol e manter o diferencial frente à gasolina", refs := [⟨ec123_5, "i5", some 4⟩], quote := "terão por objetivo reduzir a carga tributária da cadeia produtiva do etanol hidratado, de modo a manter diferencial competitivo em relação à gasolina" }], true⟩,
  ⟨⟨ec123_5, "p5/i3", some 27⟩, [{ kind := .procedure, who := "União", what := "repartir os valores conforme a participação de cada Estado no consumo de etanol em 2021", refs := [⟨ec123_5, "i5", some 4⟩], quote := "serão proporcionais à participação dos Estados e do Distrito Federal em relação ao consumo total do etanol hidratado em todos os Estados e no Distrito Federal no ano de 2021" }], true⟩,
  ⟨⟨ec123_5, "p5/i4", some 28⟩, [{ kind := .effect, who := "recebimento do auxílio pelo Estado ou DF", what := "importar renúncia ao direito de pedir indenização por perda de arrecadação do crédito presumido", refs := [⟨ec123_5, "i5", some 4⟩], quote := "seu recebimento pelos Estados ou pelo Distrito Federal importará na renúncia ao direito sobre o qual se funda eventual ação que tenha como causa de pedir, direta ou indiretamente, qualquer tipo de indenização relativa a eventual perda de arrecadação decorrente da adoção do crédito presumido de que trata o inciso V do caput deste artigo nas operações com etanol hidratado em seu território" }], true⟩,
  ⟨⟨ec123_5, "p5/i5", some 29⟩, [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "depositar o auxílio na conta do FPE no Banco do Brasil", refs := [⟨ec123_5, "i5", some 4⟩], quote := "o auxílio financeiro será entregue pela Secretaria do Tesouro Nacional da Secretaria Especial do Tesouro e Orçamento do Ministério da Economia, mediante depósito, no Banco do Brasil S.A., na mesma conta bancária em que são depositados os repasses regulares do Fundo de Participação dos Estados e do Distrito Federal (FPE), da seguinte forma" }], true⟩,
  ⟨⟨ec123_5, "p5/i5/aa", some 30⟩, [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "entregar a primeira parcela do auxílio", when := "até 31 de agosto de 2022", refs := [⟨ec123_5, "i5", some 4⟩], quote := "primeira parcela até o dia 31 de agosto de 2022" }], true⟩,
  ⟨⟨ec123_5, "p5/i5/ab", some 31⟩, [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "entregar a segunda parcela do auxílio", when := "até 30 de setembro de 2022", refs := [⟨ec123_5, "i5", some 4⟩], quote := "segunda parcela até o dia 30 de setembro de 2022" }], true⟩,
  ⟨⟨ec123_5, "p5/i5/ac", some 32⟩, [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "entregar a terceira parcela do auxílio", when := "até 31 de outubro de 2022", refs := [⟨ec123_5, "i5", some 4⟩], quote := "terceira parcela até o dia 31 de outubro de 2022" }], true⟩,
  ⟨⟨ec123_5, "p5/i5/ad", some 33⟩, [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "entregar a quarta parcela do auxílio", when := "até 30 de novembro de 2022", refs := [⟨ec123_5, "i5", some 4⟩], quote := "quarta parcela até o dia 30 de novembro de 2022" }], true⟩,
  ⟨⟨ec123_5, "p5/i5/ae", some 34⟩, [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "entregar a quinta parcela do auxílio", when := "até 27 de dezembro de 2022", refs := [⟨ec123_5, "i5", some 4⟩], quote := "quinta parcela até o dia 27 de dezembro de 2022" }], true⟩,
  ⟨⟨ec123_5, "p5/i6", some 35⟩, [{ kind := .permission, who := "Estados e Distrito Federal", what := "usar os valores sem vinculação a atividades ou setores", refs := [⟨ec123_5, "i5", some 4⟩], quote := "serão livres de vinculações a atividades ou a setores específicos" }], true⟩,
  ⟨⟨ec123_5, "p5/i6/aa", some 36⟩, [{ kind := .duty, who := "Estados", what := "repartir os valores com os Municípios como a cota do ICMS", refs := [⟨cf158, "i4", some 3⟩], quote := "a repartição com os Municípios na proporção a que se refere o inciso IV do caput do art. 158 da Constituição Federal" }], true⟩,
  ⟨⟨ec123_5, "p5/i6/ab", some 37⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "incluir os valores na base de cálculo da educação e do Fundeb", refs := [⟨cf212, "", none⟩, ⟨cf212A, "i2", some 1⟩], quote := "a inclusão na base de cálculo para efeitos de aplicação do art. 212 e do inciso II do caput do art. 212-A da Constituição Federal" }], true⟩,
  ⟨⟨ec123_5, "p5/i7", some 38⟩, [{ kind := .procedure, who := "União", what := "entregar os valores após norma específica, independentemente de deliberação do Confaz", refs := [⟨cf155, "p2/i12/ag", some 49⟩], quote := "serão entregues após a aprovação de norma específica, independentemente da deliberação de que trata a alínea \"g\" do inciso XII do § 2º do art. 155 da Constituição Federal" }], true⟩,
  ⟨⟨ec123_5, "p5/i8", some 39⟩, [{ kind := .duty, who := "União, Estados e Distrito Federal", what := "orçar os valores como receita do beneficiário e despesa da União", quote := "serão incluídos, como receita, no orçamento do ente beneficiário do auxílio e, como despesa, no orçamento da União" },
    { kind := .duty, who := "União", what := "deduzir os valores da receita corrente líquida", quote := "deverão ser deduzidos da receita corrente líquida da União" }], true⟩,
  ⟨⟨ec123_5, "p6", some 40⟩, [], true⟩,
  ⟨⟨ec123_5, "p6/i1", some 41⟩, [{ kind := .definition, who := "taxistas", what := "abranger quem reside e trabalha no Brasil com permissão municipal ou distrital", scope := "auxílio do art. 5º, VI, da EC 123", refs := [⟨ec123_5, "i6", some 5⟩], quote := "considerará taxistas os profissionais que residam e trabalhem no Brasil, comprovado mediante apresentação do documento de permissão para prestação do serviço emitido pelo poder público municipal ou distrital" }], true⟩,
  ⟨⟨ec123_5, "p6/i2", some 42⟩, [{ kind := .duty, who := "Poder Executivo", what := "regulamentar o cadastro, o pagamento e o valor do auxílio a taxistas", refs := [⟨ec123_5, "i6", some 5⟩], quote := "será regulamentado pelo Poder Executivo quanto à formação do cadastro para sua operacionalização, à sistemática de seu pagamento e ao seu valor" }], true⟩,
  ⟨⟨ec123_5, "p7", some 43⟩, [{ kind := .power, who := "ministérios setoriais", what := "editar atos para implementar os benefícios dos incisos I a IV", refs := [⟨ec123_5, "i1", some 0⟩, ⟨ec123_5, "i2", some 1⟩, ⟨ec123_5, "i3", some 2⟩, ⟨ec123_5, "i4", some 3⟩], quote := "Compete aos ministérios setoriais, no âmbito de suas competências, a edição de atos complementares à implementação dos benefícios previstos nos incisos I, II, III e IV do caput deste artigo" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩
theorem regras_ec123_5_ok : (regras_ec123_5.ok && regras_ec123_5.complete) = true := by decide +kernel

def regras_ec123_6 : Coverage := ⟨ec123_6, [
  ⟨⟨ec123_6, "", none⟩, [{ kind := .permission, who := "poder público", what := "fixar em zero a alíquota de tributos sobre a gasolina", cond := ["alíquota do mesmo tributo sobre etanol hidratado também zero"], when := "até 31 de dezembro de 2022", quote := "Até 31 de dezembro de 2022, a alíquota de tributos incidentes sobre a gasolina poderá ser fixada em zero, desde que a alíquota do mesmo tributo incidente sobre o etanol hidratado também seja fixada em zero" }], true⟩
], [none]⟩
theorem regras_ec123_6_ok : (regras_ec123_6.ok && regras_ec123_6.complete) = true := by decide +kernel

def regras_ec123_7 : Coverage := ⟨ec123_7, [
  ⟨⟨ec123_7, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec123_7_ok : (regras_ec123_7.ok && regras_ec123_7.complete) = true := by decide +kernel

def regras_ec124_1 : Coverage := ⟨ec124_1, [
  ⟨⟨ec124_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec124_1_ok : (regras_ec124_1.ok && regras_ec124_1.complete) = true := by decide +kernel

def regras_ec124_2 : Coverage := ⟨ec124_2, [
  ⟨⟨ec124_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec124_2_ok : (regras_ec124_2.ok && regras_ec124_2.complete) = true := by decide +kernel

def regras_ec125_1 : Coverage := ⟨ec125_1, [
  ⟨⟨ec125_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec125_1_ok : (regras_ec125_1.ok && regras_ec125_1.complete) = true := by decide +kernel

def regras_ec125_2 : Coverage := ⟨ec125_2, [
  ⟨⟨ec125_2, "", none⟩, [{ kind := .duty, who := "recorrente", what := "demonstrar a relevância no recurso especial", refs := [⟨cf105, "p2", some 25⟩], quote := "será exigida nos recursos especiais interpostos após a entrada em vigor desta Emenda Constitucional" },
    { kind := .permission, who := "recorrente", what := "atualizar o valor da causa", refs := [⟨cf105, "p3/i3", some 29⟩], quote := "a parte poderá atualizar o valor da causa" }], true⟩
], [none]⟩
theorem regras_ec125_2_ok : (regras_ec125_2.ok && regras_ec125_2.complete) = true := by decide +kernel

def regras_ec125_3 : Coverage := ⟨ec125_3, [
  ⟨⟨ec125_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec125_3_ok : (regras_ec125_3.ok && regras_ec125_3.complete) = true := by decide +kernel

def regras_ec126_1 : Coverage := ⟨ec126_1, [
  ⟨⟨ec126_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec126_1_ok : (regras_ec126_1.ok && regras_ec126_1.complete) = true := by decide +kernel

def regras_ec126_2 : Coverage := ⟨ec126_2, [
  ⟨⟨ec126_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec126_2_ok : (regras_ec126_2.ok && regras_ec126_2.complete) = true := by decide +kernel

def regras_ec126_3 : Coverage := ⟨ec126_3, [
  ⟨⟨ec126_3, "", none⟩, [{ kind := .appropriation, who := "União", what := "acrescer o limite de despesas primárias", when := "2023", amt := "R$ 145 bilhões", quote := "O limite estabelecido no inciso I do caput do art. 107 do Ato das Disposições Constitucionais Transitórias fica acrescido em R$ 145.000.000.000,00 (cento e quarenta e cinco bilhões de reais) para o exercício financeiro de 2023" }], true⟩,
  ⟨⟨ec126_3, "pu", some 0⟩, [{ kind := .exemption, who := "União", what := "computar as despesas do acréscimo na meta de resultado primário", refs := [⟨ec126_3, "", none⟩], quote := "não serão consideradas para fins de verificação do cumprimento da meta de resultado primário estabelecida no caput do art. 2º da Lei nº 14.436, de 9 de agosto de 2022" },
    { kind := .exemption, who := "União", what := "sujeitar as despesas do acréscimo ao limite das despesas de capital", when := "2023", refs := [⟨cf167, "i3", some 2⟩], quote := "ficam ressalvadas, no exercício financeiro de 2023, do disposto no inciso III do caput do art. 167 da Constituição Federal" }], true⟩
], [none, some 0]⟩
theorem regras_ec126_3_ok : (regras_ec126_3.ok && regras_ec126_3.complete) = true := by decide +kernel


end CF88
