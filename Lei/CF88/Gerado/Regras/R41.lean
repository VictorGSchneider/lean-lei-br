import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec106_7 : Coverage := ⟨ec106_7, [
  ⟨⟨ec106_7, "", none⟩, [], true⟩,
  ⟨⟨ec106_7, "i1", some 0⟩, [{ kind := .power, who := "Banco Central do Brasil", what := "comprar e vender títulos do Tesouro Nacional nos mercados secundários local e internacional", cond := ["limitado ao enfrentamento da calamidade e à sua duração"], quote := "títulos de emissão do Tesouro Nacional, nos mercados secundários local e internacional" }], true⟩,
  ⟨⟨ec106_7, "i2", some 1⟩, [{ kind := .power, who := "Banco Central do Brasil", what := "comprar e vender ativos em mercados secundários nacionais", cond := ["classificação de risco BB- ou superior na compra por ao menos 1 das 3 maiores agências", "preço de referência publicado por entidade acreditada", "limitado à calamidade e à sua duração"], quote := "os ativos, em mercados secundários nacionais no âmbito de mercados financeiros, de capitais e de pagamentos, desde que, no momento da compra, tenham classificação em categoria de risco de crédito no mercado local equivalente a BB- ou superior, conferida por pelo menos 1 (uma) das 3 (três) maiores agências internacionais de classificação de risco, e preço de referência publicado por entidade do mercado financeiro acreditada pelo Banco Central do Brasil" }], true⟩,
  ⟨⟨ec106_7, "p1", some 2⟩, [{ kind := .duty, who := "Banco Central do Brasil", what := "dar preferência à aquisição de títulos de microempresas e pequenas e médias empresas", refs := [⟨ec106_7, "i2", some 1⟩], quote := "Respeitadas as condições previstas no inciso II do caput deste artigo, será dada preferência à aquisição de títulos emitidos por microempresas e por pequenas e médias empresas" }], true⟩,
  ⟨⟨ec106_7, "p2", some 3⟩, [{ kind := .duty, who := "Banco Central do Brasil", what := "publicar de forma individualizada as operações realizadas", when := "diariamente", quote := "O Banco Central do Brasil fará publicar diariamente as operações realizadas, de forma individualizada, com todas as respectivas informações, inclusive as condições financeiras e econômicas das operações, como taxas de juros pactuadas, valores envolvidos e prazos" }], true⟩,
  ⟨⟨ec106_7, "p3", some 4⟩, [{ kind := .duty, who := "Presidente do Banco Central do Brasil", what := "prestar contas ao Congresso Nacional das operações", when := "a cada 30 dias", refs := [⟨ec106_7, "p2", some 3⟩], quote := "O Presidente do Banco Central do Brasil prestará contas ao Congresso Nacional, a cada 30 (trinta) dias, do conjunto das operações previstas neste artigo, sem prejuízo do previsto no § 2º deste artigo" }], true⟩,
  ⟨⟨ec106_7, "p4", some 5⟩, [{ kind := .permission, who := "Banco Central do Brasil", what := "alienar os ativos adquiridos após o fim da calamidade", cond := ["justificado pelo interesse público"], refs := [⟨ec106_1, "", none⟩], quote := "A alienação de ativos adquiridos pelo Banco Central do Brasil, na forma deste artigo, poderá dar-se em data posterior à vigência do estado de calamidade pública nacional de que trata o art. 1º desta Emenda Constitucional, se assim justificar o interesse público" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_ec106_7_ok : (regras_ec106_7.ok && regras_ec106_7.complete) = true := by decide +kernel

def regras_ec106_8 : Coverage := ⟨ec106_8, [
  ⟨⟨ec106_8, "", none⟩, [], true⟩,
  ⟨⟨ec106_8, "i1", some 0⟩, [{ kind := .duty, who := "Banco Central do Brasil", what := "regulamentar a vedação, à instituição financeira vendedora de ativos, de pagar juros sobre capital próprio e dividendos acima do mínimo", refs := [⟨ec106_7, "i2", some 1⟩], quote := "pagar juros sobre o capital próprio e dividendos acima do mínimo obrigatório estabelecido em lei ou no estatuto social vigente na data de entrada em vigor desta Emenda Constitucional" }], true⟩,
  ⟨⟨ec106_8, "i2", some 1⟩, [{ kind := .duty, who := "Banco Central do Brasil", what := "regulamentar a vedação, à instituição financeira vendedora de ativos, de aumentar a remuneração de administradores", refs := [⟨ec106_7, "i2", some 1⟩], quote := "aumentar a remuneração, fixa ou variável, de diretores e membros do conselho de administração, no caso das sociedades anônimas, e dos administradores, no caso de sociedades limitadas" }], true⟩,
  ⟨⟨ec106_8, "pu", some 2⟩, [{ kind := .definition, who := "remuneração variável", what := "abranger bônus, participação nos lucros, parcelas diferidas e incentivos por desempenho", scope := "art. 8º, II, da EC 106", refs := [⟨ec106_8, "i2", some 1⟩], quote := "A remuneração variável referida no inciso II do caput deste artigo inclui bônus, participação nos lucros e quaisquer parcelas de remuneração diferidas e outros incentivos remuneratórios associados ao desempenho" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec106_8_ok : (regras_ec106_8.ok && regras_ec106_8.complete) = true := by decide +kernel

def regras_ec106_9 : Coverage := ⟨ec106_9, [
  ⟨⟨ec106_9, "", none⟩, [{ kind := .power, who := "Congresso Nacional", what := "sustar por decreto legislativo decisões do Poder Executivo sobre as medidas da emenda", cond := ["irregularidade ou descumprimento dos limites da emenda"], quote := "o Congresso Nacional poderá sustar, por decreto legislativo, qualquer decisão de órgão ou entidade do Poder Executivo relacionada às medidas autorizadas por esta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec106_9_ok : (regras_ec106_9.ok && regras_ec106_9.complete) = true := by decide +kernel

def regras_ec106_10 : Coverage := ⟨ec106_10, [
  ⟨⟨ec106_10, "", none⟩, [{ kind := .effect, who := "atos de gestão", what := "ficar convalidados", cond := ["praticados a partir de 20 de março de 2020", "compatíveis com a emenda"], quote := "Ficam convalidados os atos de gestão praticados a partir de 20 de março de 2020, desde que compatíveis com o teor desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec106_10_ok : (regras_ec106_10.ok && regras_ec106_10.complete) = true := by decide +kernel

def regras_ec106_11 : Coverage := ⟨ec106_11, [
  ⟨⟨ec106_11, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional 106", what := "entrar em vigor", when := "data da publicação", quote := "entra em vigor na data de sua publicação" },
    { kind := .effect, who := "Emenda Constitucional 106", what := "revogar-se automaticamente", when := "encerramento do estado de calamidade", quote := "ficará automaticamente revogada na data do encerramento do estado de calamidade pública reconhecido pelo Congresso Nacional" }], true⟩
], [none]⟩
theorem regras_ec106_11_ok : (regras_ec106_11.ok && regras_ec106_11.complete) = true := by decide +kernel

def regras_ec107_1 : Coverage := ⟨ec107_1, [
  ⟨⟨ec107_1, "", none⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar as eleições municipais de 2020 em 15 e 29 de novembro", refs := [⟨ec107_1, "p4", some 20⟩], quote := "realizar-se-ão no dia 15 de novembro, em primeiro turno, e no dia 29 de novembro de 2020, em segundo turno, onde houver" }], true⟩,
  ⟨⟨ec107_1, "p1", some 0⟩, [], true⟩,
  ⟨⟨ec107_1, "p1/i1", some 1⟩, [{ kind := .prohibition, who := "emissoras", what := "transmitir programa apresentado ou comentado por pré-candidato", when := "a partir de 11 de agosto de 2020", quote := "a partir de 11 de agosto, para a vedação às emissoras para transmitir programa apresentado ou comentado por pré-candidato, conforme previsto no § 1º do art. 45 da Lei nº 9.504, de 30 de setembro de 1997" }], true⟩,
  ⟨⟨ec107_1, "p1/i2", some 2⟩, [{ kind := .procedure, who := "partidos políticos", what := "realizar convenções para escolher candidatos e deliberar sobre coligações", when := "31 de agosto a 16 de setembro de 2020", quote := "entre 31 de agosto e 16 de setembro, para a realização das convenções para escolha dos candidatos pelos partidos e a deliberação sobre coligações, a que se refere o caput do art. 8º da Lei nº 9.504, de 30 de setembro de 1997" }], true⟩,
  ⟨⟨ec107_1, "p1/i3", some 3⟩, [{ kind := .procedure, who := "partidos e coligações", what := "solicitar o registro de candidatos à Justiça Eleitoral", when := "até 26 de setembro de 2020", quote := "até 26 de setembro, para que os partidos e coligações solicitem à Justiça Eleitoral o registro de seus candidatos, conforme disposto no caput do art. 11 da Lei nº 9.504, de 30 de setembro de 1997, e no caput do art. 93 da Lei nº 4.737, de 15 de julho de 1965" }], true⟩,
  ⟨⟨ec107_1, "p1/i4", some 4⟩, [{ kind := .permission, who := "partidos e candidatos", what := "iniciar a propaganda eleitoral", when := "após 26 de setembro de 2020", quote := "após 26 de setembro, para o início da propaganda eleitoral, inclusive na internet, conforme disposto nos arts. 36 e 57-A da Lei nº 9.504, de 30 de setembro de 1997, e no caput do art. 240 da Lei nº 4.737, de 15 de julho de 1965" }], true⟩,
  ⟨⟨ec107_1, "p1/i5", some 5⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "convocar partidos e emissoras para elaborar plano de mídia", when := "a partir de 26 de setembro de 2020", quote := "a partir de 26 de setembro, para que a Justiça Eleitoral convoque os partidos e a representação das emissoras de rádio e de televisão para elaborarem plano de mídia, conforme disposto no art. 52 da Lei nº 9.504, de 30 de setembro de 1997" }], true⟩,
  ⟨⟨ec107_1, "p1/i6", some 6⟩, [{ kind := .duty, who := "partidos, coligações e candidatos", what := "divulgar relatório de transferências, recursos recebidos e gastos", when := "27 de outubro de 2020", quote := "27 de outubro, para que os partidos políticos, as coligações e os candidatos, obrigatoriamente, divulguem o relatório que discrimina as transferências do Fundo Partidário e do Fundo Especial de Financiamento de Campanha, os recursos em dinheiro e os estimáveis em dinheiro recebidos, bem como os gastos realizados, conforme disposto no inciso II do § 4º do art. 28 da Lei nº 9.504, de 30 de setembro de 1997" }], true⟩,
  ⟨⟨ec107_1, "p1/i7", some 7⟩, [{ kind := .duty, who := "candidatos e partidos políticos", what := "encaminhar as prestações de contas de campanha à Justiça Eleitoral", when := "até 15 de dezembro de 2020", quote := "até 15 de dezembro, para o encaminhamento à Justiça Eleitoral do conjunto das prestações de contas de campanha dos candidatos e dos partidos políticos, relativamente ao primeiro e, onde houver, ao segundo turno das eleições, conforme disposto nos incisos III e IV do caput do art. 29 da Lei nº 9.504, de 30 de setembro de 1997" }], true⟩,
  ⟨⟨ec107_1, "p2", some 8⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "computar pela nova data do pleito os demais prazos legais não transcorridos", quote := "serão computados considerando-se a nova data das eleições de 2020" }], true⟩,
  ⟨⟨ec107_1, "p3", some 9⟩, [], true⟩,
  ⟨⟨ec107_1, "p3/i1", some 10⟩, [{ kind := .exemption, who := "Justiça Eleitoral", what := "aplicar o prazo do § 1º do art. 30 da Lei 9.504", quote := "não será aplicado" },
    { kind := .duty, who := "Justiça Eleitoral", what := "publicar a decisão sobre as contas dos eleitos", when := "até 12 de fevereiro de 2021", quote := "a decisão que julgar as contas dos candidatos eleitos deverá ser publicada até o dia 12 de fevereiro de 2021" }], true⟩,
  ⟨⟨ec107_1, "p3/i2", some 11⟩, [{ kind := .procedure, who := "legitimados", what := "propor a representação do art. 30-A da Lei 9.504", when := "até 1º de março de 2021", quote := "o prazo para a propositura da representação de que trata o art. 30-A da Lei nº 9.504, de 30 de setembro de 1997, será até o dia 1º de março de 2021" }], true⟩,
  ⟨⟨ec107_1, "p3/i3", some 12⟩, [{ kind := .permission, who := "partidos políticos", what := "realizar por meio virtual convenções e reuniões para escolher candidatos, formar coligações e definir a distribuição do FEFC", quote := "os partidos políticos ficarão autorizados a realizar, por meio virtual, independentemente de qualquer disposição estatutária, convenções ou reuniões para a escolha de candidatos e a formalização de coligações, bem como para a definição dos critérios de distribuição dos recursos do Fundo Especial de Financiamento de Campanha, de que trata o art. 16-C da Lei nº 9.504, de 30 de setembro de 1997" }], true⟩,
  ⟨⟨ec107_1, "p3/i4", some 13⟩, [], true⟩,
  ⟨⟨ec107_1, "p3/i4/aa", some 14⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "computar pela nova data os prazos de desincompatibilização a vencer", quote := "a vencer: serão computados considerando-se a nova data de realização das eleições de 2020" }], true⟩,
  ⟨⟨ec107_1, "p3/i4/ab", some 15⟩, [{ kind := .effect, who := "prazos de desincompatibilização vencidos", what := "considerar-se preclusos", quote := "serão considerados preclusos" },
    { kind := .prohibition, who := "Justiça Eleitoral", what := "reabrir prazos de desincompatibilização vencidos", quote := "vedada a sua reabertura" }], true⟩,
  ⟨⟨ec107_1, "p3/i5", some 16⟩, [{ kind := .duty, who := "Justiça Eleitoral", what := "diplomar os eleitos", exc := ["hipótese do § 4º"], when := "até 18 de dezembro de 2020", refs := [⟨ec107_1, "p4", some 20⟩], quote := "a diplomação dos candidatos eleitos ocorrerá em todo o País até o dia 18 de dezembro, salvo a situação prevista no § 4º deste artigo" }], true⟩,
  ⟨⟨ec107_1, "p3/i6", some 17⟩, [{ kind := .prohibition, who := "Municípios e Justiça Eleitoral", what := "limitar atos de propaganda eleitoral", exc := ["decisão fundamentada em prévio parecer de autoridade sanitária estadual ou nacional"], quote := "não poderão ser limitados pela legislação municipal ou pela Justiça Eleitoral, salvo se a decisão estiver fundamentada em prévio parecer técnico emitido por autoridade sanitária estadual ou nacional" }], true⟩,
  ⟨⟨ec107_1, "p3/i7", some 18⟩, [{ kind := .prohibition, who := "agentes públicos", what := "liquidar gastos de publicidade institucional acima da média dos dois primeiros quadrimestres dos três últimos anos", exc := ["grave e urgente necessidade pública reconhecida pela Justiça Eleitoral"], when := "publicidade realizada até 15 de agosto de 2020", quote := "os gastos liquidados com publicidade institucional realizada até 15 de agosto de 2020 não poderão exceder a média dos gastos dos 2 (dois) primeiros quadrimestres dos 3 (três) últimos anos que antecedem ao pleito" }], true⟩,
  ⟨⟨ec107_1, "p3/i8", some 19⟩, [{ kind := .permission, who := "órgãos públicos municipais", what := "realizar publicidade institucional sobre o enfrentamento da Covid-19 e orientação sobre serviços", cond := ["sem prejuízo da apuração de abuso"], when := "segundo semestre de 2020", quote := "poderá ser realizada a publicidade institucional de atos e campanhas dos órgãos públicos municipais e de suas respectivas entidades da administração indireta destinados ao enfrentamento à pandemia da Covid-19 e à orientação da população quanto a serviços públicos e a outros temas afetados pela pandemia, resguardada a possibilidade de apuração de eventual conduta abusiva nos termos do art. 22 da Lei Complementar nº 64, de 18 de maio de 1990" }], true⟩,
  ⟨⟨ec107_1, "p4", some 20⟩, [{ kind := .power, who := "Congresso Nacional", what := "designar por decreto legislativo novas datas para o pleito", cond := ["condições sanitárias não permitam a eleição", "provocação do TSE com manifestação da autoridade sanitária nacional", "parecer da Comissão Mista"], when := "até 27 de dezembro de 2020", quote := "poderá editar decreto legislativo a fim de designar novas datas para a realização do pleito" },
    { kind := .duty, who := "Tribunal Superior Eleitoral", what := "dispor sobre as medidas para concluir o processo eleitoral", quote := "caberá ao Tribunal Superior Eleitoral dispor sobre as medidas necessárias à conclusão do processo eleitoral" }], true⟩,
  ⟨⟨ec107_1, "p5", some 21⟩, [], true⟩,
  ⟨⟨ec107_1, "p5/i1", some 22⟩, [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "ajustar prazos de fiscalização dos programas das urnas e das fases de votação e apuração", quote := "prazos para fiscalização e acompanhamento dos programas de computador utilizados nas urnas eletrônicas para os processos de votação, apuração e totalização, bem como de todas as fases do processo de votação, apuração das eleições e processamento eletrônico da totalização dos resultados, para adequá-los ao novo calendário eleitoral" }], true⟩,
  ⟨⟨ec107_1, "p5/i2", some 23⟩, [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "ajustar normas sobre recepção de votos, justificativas, auditoria e horários, visando à segurança sanitária", quote := "recepção de votos, justificativas, auditoria e fiscalização no dia da eleição, inclusive no tocante ao horário de funcionamento das seções eleitorais e à distribuição dos eleitores no período, de forma a propiciar a melhor segurança sanitária possível a todos os participantes do processo eleitoral" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩
theorem regras_ec107_1_ok : (regras_ec107_1.ok && regras_ec107_1.complete) = true := by decide +kernel

def regras_ec107_2 : Coverage := ⟨ec107_2, [
  ⟨⟨ec107_2, "", none⟩, [{ kind := .exemption, who := "Emenda Constitucional 107", what := "observar a anterioridade eleitoral", refs := [⟨cf16, "", none⟩], quote := "Não se aplica o art. 16 da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec107_2_ok : (regras_ec107_2.ok && regras_ec107_2.complete) = true := by decide +kernel

def regras_ec107_3 : Coverage := ⟨ec107_3, [
  ⟨⟨ec107_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec107_3_ok : (regras_ec107_3.ok && regras_ec107_3.complete) = true := by decide +kernel

def regras_ec108_1 : Coverage := ⟨ec108_1, [
  ⟨⟨ec108_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec108_1_ok : (regras_ec108_1.ok && regras_ec108_1.complete) = true := by decide +kernel

def regras_ec108_2 : Coverage := ⟨ec108_2, [
  ⟨⟨ec108_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec108_2_ok : (regras_ec108_2.ok && regras_ec108_2.complete) = true := by decide +kernel

def regras_ec108_3 : Coverage := ⟨ec108_3, [
  ⟨⟨ec108_3, "", none⟩, [{ kind := .duty, who := "Estados", what := "aprovar a lei estadual de critérios de rateio do ICMS aos Municípios", when := "2 anos da promulgação", quote := "Os Estados terão prazo de 2 (dois) anos, contado da data da promulgação desta Emenda Constitucional, para aprovar lei estadual prevista no inciso II do parágrafo único do art. 158 da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec108_3_ok : (regras_ec108_3.ok && regras_ec108_3.complete) = true := by decide +kernel

def regras_ec108_4 : Coverage := ⟨ec108_4, [
  ⟨⟨ec108_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional 108", what := "entrar em vigor", quote := "entra em vigor na data de sua publicação" },
    { kind := .effect, who := "Emenda Constitucional 108", what := "produzir efeitos financeiros", when := "a partir de 1º de janeiro de 2021", quote := "produzirá efeitos financeiros a partir de 1º de janeiro de 2021" }], true⟩,
  ⟨⟨ec108_4, "pu", some 0⟩, [{ kind := .effect, who := "art. 60 do ADCT na redação da EC 53", what := "manter seus efeitos", when := "até o início dos efeitos financeiros da EC 108", refs := [⟨ec108_4, "", none⟩], quote := "Ficam mantidos os efeitos do art. 60 do Ato das Disposições Constitucionais Transitórias, conforme estabelecido pela Emenda Constitucional nº 53, de 19 de dezembro de 2006, até o início dos efeitos financeiros desta Emenda Constitucional" }], true⟩
], [none, some 0]⟩
theorem regras_ec108_4_ok : (regras_ec108_4.ok && regras_ec108_4.complete) = true := by decide +kernel

def regras_ec109_1 : Coverage := ⟨ec109_1, [
  ⟨⟨ec109_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec109_1_ok : (regras_ec109_1.ok && regras_ec109_1.complete) = true := by decide +kernel

def regras_ec109_2 : Coverage := ⟨ec109_2, [
  ⟨⟨ec109_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec109_2_ok : (regras_ec109_2.ok && regras_ec109_2.complete) = true := by decide +kernel

def regras_ec109_3 : Coverage := ⟨ec109_3, [
  ⟨⟨ec109_3, "", none⟩, [{ kind := .exemption, who := "proposição legislativa de auxílio emergencial residual", what := "observar limitações legais a aumento de despesa", cond := ["propósito exclusivo de enfrentar consequências da Covid-19"], when := "exercício de 2021", quote := "fica dispensada da observância das limitações legais quanto à criação, à expansão ou ao aperfeiçoamento de ação governamental que acarrete aumento de despesa" }], true⟩,
  ⟨⟨ec109_3, "p1", some 0⟩, [], true⟩,
  ⟨⟨ec109_3, "p1/i1", some 1⟩, [{ kind := .exemption, who := "União", what := "computar as despesas do auxílio na meta de resultado primário", when := "2021", amt := "até R$ 44 bilhões", quote := "apuração da meta de resultado primário estabelecida no caput do art. 2º da Lei nº 14.116, de 31 de dezembro de 2020" }], true⟩,
  ⟨⟨ec109_3, "p1/i2", some 2⟩, [{ kind := .exemption, who := "União", what := "computar as despesas do auxílio no limite de despesas primárias", when := "2021", amt := "até R$ 44 bilhões", quote := "limite para despesas primárias estabelecido no inciso I do caput do art. 107 do Ato das Disposições Constitucionais Transitórias" }], true⟩,
  ⟨⟨ec109_3, "p2", some 3⟩, [{ kind := .exemption, who := "União", what := "sujeitar as operações de crédito do auxílio ao limite das despesas de capital", refs := [⟨cf167, "i3", some 2⟩], quote := "As operações de crédito realizadas para custear a concessão do auxílio referido no caput deste artigo ficam ressalvadas do limite estabelecido no inciso III do caput do art. 167 da Constituição Federal" }], true⟩,
  ⟨⟨ec109_3, "p3", some 4⟩, [{ kind := .duty, who := "União", what := "atender a despesa do auxílio por crédito extraordinário", quote := "A despesa de que trata este artigo deve ser atendida por meio de crédito extraordinário" }], true⟩,
  ⟨⟨ec109_3, "p4", some 5⟩, [{ kind := .exemption, who := "União", what := "observar os requisitos do crédito extraordinário", refs := [⟨cf167, "p3", some 16⟩, ⟨ec109_3, "p3", some 4⟩], quote := "A abertura do crédito extraordinário referido no § 3º deste artigo dar-se-á independentemente da observância dos requisitos exigidos no § 3º do art. 167 da Constituição Federal" }], true⟩,
  ⟨⟨ec109_3, "p5", some 6⟩, [{ kind := .definition, who := "art. 3º da EC 109", what := "aplicar-se apenas à União", quote := "aplica-se apenas à União" },
    { kind := .prohibition, who := "Estados, Distrito Federal e Municípios", what := "adotar o regime do auxílio", quote := "vedada sua adoção pelos Estados, pelo Distrito Federal e pelos Municípios" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_ec109_3_ok : (regras_ec109_3.ok && regras_ec109_3.complete) = true := by decide +kernel

def regras_ec109_4 : Coverage := ⟨ec109_4, [
  ⟨⟨ec109_4, "", none⟩, [{ kind := .duty, who := "Presidente da República", what := "encaminhar ao Congresso Nacional plano de redução gradual de incentivos tributários federais, com proposições e estimativas", exc := ["incentivos do § 2º"], when := "até 6 meses após a promulgação", refs := [⟨ec109_4, "p2", some 3⟩], quote := "O Presidente da República deve encaminhar ao Congresso Nacional, em até 6 (seis) meses após a promulgação desta Emenda Constitucional, plano de redução gradual de incentivos e benefícios federais de natureza tributária, acompanhado das correspondentes proposições legislativas e das estimativas dos respectivos impactos orçamentários e financeiros" }], true⟩,
  ⟨⟨ec109_4, "p1", some 0⟩, [], true⟩,
  ⟨⟨ec109_4, "p1/i1", some 1⟩, [{ kind := .duty, who := "Presidente da República", what := "propor redução anualizada dos incentivos vigentes na promulgação", when := "no exercício do encaminhamento", amt := "pelo menos 10%", refs := [⟨ec109_4, "p2", some 3⟩], quote := "para o exercício em que forem encaminhadas, de pelo menos 10% (dez por cento), em termos anualizados, em relação aos incentivos e benefícios vigentes por ocasião da promulgação desta Emenda Constitucional" }], true⟩,
  ⟨⟨ec109_4, "p1/i2", some 2⟩, [{ kind := .duty, who := "Presidente da República", what := "propor reduções que limitem o montante dos incentivos em relação ao PIB", when := "em até 8 anos", amt := "máximo de 2% do PIB", refs := [⟨ec109_4, "p2", some 3⟩], quote := "de modo que esse montante, no prazo de até 8 (oito) anos, não ultrapasse 2% (dois por cento) do produto interno bruto" }], true⟩,
  ⟨⟨ec109_4, "p2", some 3⟩, [], true⟩,
  ⟨⟨ec109_4, "p2/i1", some 4⟩, [{ kind := .exemption, who := "incentivos e benefícios do regime das micro e pequenas empresas", what := "sujeitar-se ao plano e às metas de redução", refs := [⟨cf146, "i3/ad", some 6⟩], quote := "estabelecidos com fundamento na alínea \"d\" do inciso III do caput e no parágrafo único do art. 146 da Constituição Federal" }], true⟩,
  ⟨⟨ec109_4, "p2/i2", some 5⟩, [{ kind := .exemption, who := "incentivos e benefícios concedidos a entidades sem fins lucrativos imunes", what := "sujeitar-se ao plano e às metas de redução", refs := [⟨cf150, "i6/ac", some 11⟩, ⟨cf195, "p7", some 14⟩], quote := "concedidos a entidades sem fins lucrativos com fundamento na alínea \"c\" do inciso VI do caput do art. 150 e no § 7º do art. 195 da Constituição Federal" }], true⟩,
  ⟨⟨ec109_4, "p2/i3", some 6⟩, [{ kind := .exemption, who := "incentivos e benefícios concedidos aos programas regionais do art. 159, I, c", what := "sujeitar-se ao plano e às metas de redução", refs := [⟨cf159, "i1/ac", some 3⟩], quote := "concedidos aos programas de que trata a alínea \"c\" do inciso I do caput do art. 159 da Constituição Federal" }], true⟩,
  ⟨⟨ec109_4, "p2/i4", some 7⟩, [{ kind := .exemption, who := "incentivos e benefícios da Zona Franca de Manaus, áreas de livre comércio e zonas francas", what := "sujeitar-se ao plano e às metas de redução", refs := [⟨adct40, "", none⟩], quote := "relativos ao regime especial estabelecido nos termos do art. 40 do Ato das Disposições Constitucionais Transitórias e às áreas de livre comércio e zonas francas estabelecidas na forma da lei" }], true⟩,
  ⟨⟨ec109_4, "p2/i5", some 8⟩, [{ kind := .exemption, who := "incentivos e benefícios de produtos da cesta básica", what := "sujeitar-se ao plano e às metas de redução", quote := "relacionados aos produtos que compõem a cesta básica" }], true⟩,
  ⟨⟨ec109_4, "p2/i6", some 9⟩, [{ kind := .exemption, who := "incentivos e benefícios de programas de bolsas de estudo no ensino superior privado", what := "sujeitar-se ao plano e às metas de redução", quote := "concedidos aos programas estabelecidos em lei destinados à concessão de bolsas de estudo integrais e parciais para estudantes de cursos superiores em instituições privadas de ensino superior, com ou sem fins lucrativos" }], true⟩,
  ⟨⟨ec109_4, "p3", some 10⟩, [{ kind := .definition, who := "incentivo ou benefício de natureza tributária", what := "corresponder ao assim definido na mais recente publicação do demonstrativo orçamentário", scope := "art. 4º da EC 109", refs := [⟨cf165, "p6", some 11⟩], quote := "Para efeitos deste artigo, considera-se incentivo ou benefício de natureza tributária aquele assim definido na mais recente publicação do demonstrativo a que se refere o § 6º do art. 165 da Constituição Federal" }], true⟩,
  ⟨⟨ec109_4, "p4", some 11⟩, [], true⟩,
  ⟨⟨ec109_4, "p4/i1", some 12⟩, [{ kind := .duty, who := "lei complementar", what := "tratar de critérios, metas e procedimentos para conceder e alterar incentivos a pessoas jurídicas", quote := "critérios objetivos, metas de desempenho e procedimentos para a concessão e a alteração de incentivo ou benefício de natureza tributária, financeira ou creditícia para pessoas jurídicas do qual decorra diminuição de receita ou aumento de despesa" }], true⟩,
  ⟨⟨ec109_4, "p4/i2", some 13⟩, [{ kind := .duty, who := "lei complementar", what := "tratar da avaliação periódica obrigatória dos incentivos, com divulgação dos resultados", refs := [⟨ec109_4, "p4/i1", some 12⟩], quote := "regras para a avaliação periódica obrigatória dos impactos econômico-sociais dos incentivos ou benefícios de que trata o inciso I deste parágrafo, com divulgação irrestrita dos respectivos resultados" }], true⟩,
  ⟨⟨ec109_4, "p4/i3", some 14⟩, [{ kind := .duty, who := "lei complementar", what := "tratar da redução gradual de incentivos fiscais federais", quote := "redução gradual de incentivos fiscais federais de natureza tributária, sem prejuízo do plano emergencial de que trata o caput deste artigo" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩
theorem regras_ec109_4_ok : (regras_ec109_4.ok && regras_ec109_4.complete) = true := by decide +kernel

def regras_ec109_5 : Coverage := ⟨ec109_5, [
  ⟨⟨ec109_5, "", none⟩, [], true⟩,
  ⟨⟨ec109_5, "i1", some 0⟩, [{ kind := .permission, who := "entes da Federação", what := "destinar o superávit financeiro dos fundos do Executivo à amortização da dívida pública", exc := ["saldos do esforço de arrecadação de servidores da União", "fundos do § 2º"], when := "2021 e 2022", refs := [⟨ec109_5, "p2", some 3⟩], quote := "à amortização da dívida pública do respectivo ente, nos exercícios de 2021 e de 2022" }], true⟩,
  ⟨⟨ec109_5, "i2", some 1⟩, [{ kind := .permission, who := "entes da Federação", what := "destinar o superávit financeiro dos fundos do Executivo ao pagamento dos pisos da enfermagem", exc := ["saldos do esforço de arrecadação de servidores da União", "fundos do § 2º"], when := "2023 a 2027", refs := [⟨cf198, "p12", some 24⟩, ⟨ec109_5, "p2", some 3⟩], quote := "ao pagamento de que trata o § 12 do art. 198 da Constituição Federal, nos exercícios de 2023 a 2027" }], true⟩,
  ⟨⟨ec109_5, "p1", some 2⟩, [{ kind := .permission, who := "ente sem dívida pública", what := "aplicar livremente o superávit financeiro dos fundos", when := "2021 e 2022", refs := [⟨ec109_5, "i1", some 0⟩], quote := "No período de que trata o inciso I do caput deste artigo, se o ente não tiver dívida pública a amortizar, o superávit financeiro das fontes de recursos dos fundos públicos do Poder Executivo será de livre aplicação" }], true⟩,
  ⟨⟨ec109_5, "p2", some 3⟩, [], true⟩,
  ⟨⟨ec109_5, "p2/i1", some 4⟩, [{ kind := .exemption, who := "fundos de fomento regional operados por instituição financeira regional", what := "sujeitar-se à destinação do superávit", refs := [⟨ec109_5, "", none⟩], quote := "aos fundos públicos de fomento e desenvolvimento regionais, operados por instituição financeira de caráter regional" }], true⟩,
  ⟨⟨ec109_5, "p2/i2", some 5⟩, [{ kind := .exemption, who := "fundos ressalvados no art. 167, IV", what := "sujeitar-se à destinação do superávit", refs := [⟨cf167, "i4", some 3⟩, ⟨ec109_5, "", none⟩], quote := "aos fundos ressalvados no inciso IV do art. 167 da Constituição Federal" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_ec109_5_ok : (regras_ec109_5.ok && regras_ec109_5.complete) = true := by decide +kernel

def regras_ec109_6 : Coverage := ⟨ec109_6, [
  ⟨⟨ec109_6, "", none⟩, [], true⟩,
  ⟨⟨ec109_6, "i1", some 0⟩, [{ kind := .effect, who := "art. 91 do ADCT", what := "ficar revogado", quote := "o art. 91 do Ato das Disposições Constitucionais Transitórias" }], true⟩,
  ⟨⟨ec109_6, "i2", some 1⟩, [{ kind := .effect, who := "§ 4º do art. 101 do ADCT", what := "ficar revogado", quote := "o § 4º do art. 101 do Ato das Disposições Constitucionais Transitórias" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec109_6_ok : (regras_ec109_6.ok && regras_ec109_6.complete) = true := by decide +kernel

def regras_ec109_7 : Coverage := ⟨ec109_7, [
  ⟨⟨ec109_7, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional 109", what := "entrar em vigor", exc := ["alteração do art. 29-A"], quote := "entra em vigor na data de sua publicação" },
    { kind := .effect, who := "alteração do art. 29-A", what := "entrar em vigor", when := "início da primeira legislatura municipal após a publicação", refs := [⟨cf29A, "", none⟩], quote := "a qual entra em vigor a partir do início da primeira legislatura municipal após a data de publicação desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec109_7_ok : (regras_ec109_7.ok && regras_ec109_7.complete) = true := by decide +kernel

def regras_ec110_1 : Coverage := ⟨ec110_1, [
  ⟨⟨ec110_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec110_1_ok : (regras_ec110_1.ok && regras_ec110_1.complete) = true := by decide +kernel


end CF88
