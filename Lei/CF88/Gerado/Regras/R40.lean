import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec103_31 : Coverage := ⟨ec103_31, [
  ⟨⟨ec103_31, "", none⟩, [{ kind := .exemption, who := "parcelamentos previstos na legislação anterior", what := "não se sujeitar ao art. 195, § 11", refs := [⟨cf195, "p11", some 18⟩], quote := "O disposto no § 11 do art. 195 da Constituição Federal não se aplica aos parcelamentos previstos na legislação vigente até a data de entrada em vigor desta Emenda Constitucional" },
    { kind := .prohibition, who := "poder público", what := "reabrir ou prorrogar prazo de adesão a esses parcelamentos", quote := "vedadas a reabertura ou a prorrogação de prazo para adesão" }], true⟩
], [none]⟩
theorem regras_ec103_31_ok : (regras_ec103_31.ok && regras_ec103_31.complete) = true := by decide +kernel

def regras_ec103_32 : Coverage := ⟨ec103_32, [
  ⟨⟨ec103_32, "", none⟩, [{ kind := .duty, who := "bancos", what := "pagar a contribuição social sobre o lucro com alíquota fixada", when := "até lei sobre a alíquota", amt := "20%", quote := "Até que entre em vigor lei que disponha sobre a alíquota da contribuição de que trata a Lei nº 7.689, de 15 de dezembro de 1988, esta será de 20% (vinte por cento) no caso das pessoas jurídicas referidas no inciso I do § 1º do art. 1º da Lei Complementar nº 105, de 10 de janeiro de 2001." }], true⟩
], [none]⟩
theorem regras_ec103_32_ok : (regras_ec103_32.ok && regras_ec103_32.complete) = true := by decide +kernel

def regras_ec103_33 : Coverage := ⟨ec103_33, [
  ⟨⟨ec103_33, "", none⟩, [{ kind := .prohibition, who := "entidades que não sejam fechadas de previdência complementar", what := "administrar planos patrocinados por União, Estados, Distrito Federal ou Municípios", when := "até a disciplina do art. 202, §§ 4º e 5º", refs := [⟨cf202, "p4", some 6⟩, ⟨cf202, "p5", some 7⟩], quote := "Até que seja disciplinada a relação entre a União, os Estados, o Distrito Federal e os Municípios e entidades abertas de previdência complementar na forma do disposto nos §§ 4º e 5º do art. 202 da Constituição Federal, somente entidades fechadas de previdência complementar estão autorizadas a administrar planos de benefícios patrocinados pela União, Estados, Distrito Federal ou Municípios, inclusive suas autarquias, fundações, sociedades de economia mista e empresas controladas direta ou indiretamente." }], true⟩
], [none]⟩
theorem regras_ec103_33_ok : (regras_ec103_33.ok && regras_ec103_33.complete) = true := by decide +kernel

def regras_ec103_34 : Coverage := ⟨ec103_34, [
  ⟨⟨ec103_34, "", none⟩, [], true⟩,
  ⟨⟨ec103_34, "i1", some 0⟩, [{ kind := .duty, who := "ente federativo que extinguir regime e migrar segurados ao RGPS", what := "assumir integralmente os benefícios concedidos e os de requisitos já implementados", when := "até lei federal sobre a matéria", quote := "assunção integral da responsabilidade pelo pagamento dos benefícios concedidos durante a vigência do regime extinto, bem como daqueles cujos requisitos já tenham sido implementados antes da sua extinção" }], true⟩,
  ⟨⟨ec103_34, "i2", some 1⟩, [{ kind := .duty, who := "ente federativo que extinguir regime e migrar segurados ao RGPS", what := "prever ressarcimento ou complementação a quem contribuiu acima do teto do RGPS", when := "até lei federal sobre a matéria", quote := "previsão de mecanismo de ressarcimento ou de complementação de benefícios aos que tenham contribuído acima do limite máximo do Regime Geral de Previdência Social" }], true⟩,
  ⟨⟨ec103_34, "i3", some 2⟩, [], true⟩,
  ⟨⟨ec103_34, "i3/aa", some 3⟩, [{ kind := .duty, who := "ente federativo que extinguir regime e migrar segurados ao RGPS", what := "vincular as reservas a benefícios, ressarcimentos e complementações", refs := [⟨ec103_34, "i1", some 0⟩, ⟨ec103_34, "i2", some 1⟩], quote := "ao pagamento dos benefícios concedidos e a conceder, ao ressarcimento de contribuições ou à complementação de benefícios, na forma dos incisos I e II; e" }], true⟩,
  ⟨⟨ec103_34, "i3/ab", some 4⟩, [{ kind := .duty, who := "ente federativo que extinguir regime e migrar segurados ao RGPS", what := "vincular as reservas à compensação financeira com o RGPS", quote := "à compensação financeira com o Regime Geral de Previdência Social." }], true⟩,
  ⟨⟨ec103_34, "pu", some 5⟩, [{ kind := .effect, who := "superávit atuarial", what := "não impedir a extinção do regime próprio e a migração ao RGPS", quote := "A existência de superávit atuarial não constitui óbice à extinção de regime próprio de previdência social e à consequente migração para o Regime Geral de Previdência Social." }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_ec103_34_ok : (regras_ec103_34.ok && regras_ec103_34.complete) = true := by decide +kernel

def regras_ec103_35 : Coverage := ⟨ec103_35, [
  ⟨⟨ec103_35, "", none⟩, [], true⟩,
  ⟨⟨ec103_35, "i1", some 0⟩, [], true⟩,
  ⟨⟨ec103_35, "i1/aa", some 1⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "revogar o art. 40, § 21, da Constituição", refs := [⟨ec103_36, "i2", some 1⟩], quote := "o § 21 do art. 40" }], true⟩,
  ⟨⟨ec103_35, "i1/ab", some 2⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "revogar o art. 195, § 13, da Constituição", quote := "o § 13 do art. 195" }], true⟩,
  ⟨⟨ec103_35, "i2", some 3⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "revogar os arts. 9º, 13 e 15 da Emenda Constitucional nº 20", refs := [⟨ec20_9, "", none⟩, ⟨ec20_13, "", none⟩, ⟨ec20_15, "", none⟩], quote := "os arts. 9º, 13 e 15 da Emenda Constitucional nº 20, de 15 de dezembro de 1998" }], true⟩,
  ⟨⟨ec103_35, "i3", some 4⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "revogar os arts. 2º, 6º e 6º-A da Emenda Constitucional nº 41", refs := [⟨ec41_2, "", none⟩, ⟨ec41_6, "", none⟩, ⟨ec103_36, "i2", some 1⟩], quote := "os arts. 2º, 6º e 6º-A da Emenda Constitucional nº 41, de 19 de dezembro de 2003" }], true⟩,
  ⟨⟨ec103_35, "i4", some 5⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "revogar o art. 3º da Emenda Constitucional nº 47", refs := [⟨ec47_3, "", none⟩, ⟨ec103_36, "i2", some 1⟩], quote := "o art. 3º da Emenda Constitucional nº 47, de 5 de julho de 2005." }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_ec103_35_ok : (regras_ec103_35.ok && regras_ec103_35.complete) = true := by decide +kernel

def regras_ec103_36 : Coverage := ⟨ec103_36, [
  ⟨⟨ec103_36, "", none⟩, [], true⟩,
  ⟨⟨ec103_36, "i1", some 0⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor quanto aos arts. 11, 28 e 32 após período de espera", when := "primeiro dia do quarto mês subsequente ao da publicação", refs := [⟨ec103_11, "", none⟩, ⟨ec103_28, "", none⟩, ⟨ec103_32, "", none⟩], quote := "no primeiro dia do quarto mês subsequente ao da data de publicação desta Emenda Constitucional, quanto ao disposto nos arts. 11, 28 e 32" }], true⟩,
  ⟨⟨ec103_36, "i2", some 1⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor para regimes próprios estaduais, distrital e municipais, quanto ao art. 149 e às revogações indicadas, só com lei local que as referende", when := "publicação da lei de iniciativa privativa do Executivo local", refs := [⟨cf149, "p1", some 0⟩, ⟨ec103_35, "i1/aa", some 1⟩, ⟨ec103_35, "i3", some 4⟩, ⟨ec103_35, "i4", some 5⟩], quote := "para os regimes próprios de previdência social dos Estados, do Distrito Federal e dos Municípios, quanto à alteração promovida pelo art. 1º desta Emenda Constitucional no art. 149 da Constituição Federal e às revogações previstas na alínea \"a\" do inciso I e nos incisos III e IV do art. 35, na data de publicação de lei de iniciativa privativa do respectivo Poder Executivo que as referende integralmente" }], true⟩,
  ⟨⟨ec103_36, "i3", some 2⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor nos demais casos na data da publicação", quote := "nos demais casos, na data de sua publicação." }], true⟩,
  ⟨⟨ec103_36, "pu", some 3⟩, [{ kind := .prohibition, who := "lei local de referendo", what := "produzir efeitos anteriores à sua publicação", refs := [⟨ec103_36, "i2", some 1⟩], quote := "A lei de que trata o inciso II do caput não produzirá efeitos anteriores à data de sua publicação." }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_ec103_36_ok : (regras_ec103_36.ok && regras_ec103_36.complete) = true := by decide +kernel

def regras_ec104_1 : Coverage := ⟨ec104_1, [
  ⟨⟨ec104_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec104_1_ok : (regras_ec104_1.ok && regras_ec104_1.complete) = true := by decide +kernel

def regras_ec104_2 : Coverage := ⟨ec104_2, [
  ⟨⟨ec104_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec104_2_ok : (regras_ec104_2.ok && regras_ec104_2.complete) = true := by decide +kernel

def regras_ec104_3 : Coverage := ⟨ec104_3, [
  ⟨⟨ec104_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec104_3_ok : (regras_ec104_3.ok && regras_ec104_3.complete) = true := by decide +kernel

def regras_ec104_4 : Coverage := ⟨ec104_4, [
  ⟨⟨ec104_4, "", none⟩, [{ kind := .procedure, who := "poder público", what := "preencher o quadro de servidores das polícias penais exclusivamente por concurso público e por transformação dos cargos de agente penitenciário e equivalentes", quote := "O preenchimento do quadro de servidores das polícias penais será feito, exclusivamente, por meio de concurso público e por meio da transformação dos cargos isolados, dos cargos de carreira dos atuais agentes penitenciários e dos cargos públicos equivalentes" }], true⟩
], [none]⟩
theorem regras_ec104_4_ok : (regras_ec104_4.ok && regras_ec104_4.complete) = true := by decide +kernel

def regras_ec104_5 : Coverage := ⟨ec104_5, [
  ⟨⟨ec104_5, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec104_5_ok : (regras_ec104_5.ok && regras_ec104_5.complete) = true := by decide +kernel

def regras_ec105_1 : Coverage := ⟨ec105_1, [
  ⟨⟨ec105_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec105_1_ok : (regras_ec105_1.ok && regras_ec105_1.complete) = true := by decide +kernel

def regras_ec105_2 : Coverage := ⟨ec105_2, [
  ⟨⟨ec105_2, "", none⟩, [{ kind := .duty, who := "União", what := "transferir parcela mínima dos recursos de emendas individuais por transferência especial", when := "primeiro semestre do exercício subsequente ao da publicação", amt := "mínimo de 60%", refs := [⟨cf166A, "i1", some 0⟩], quote := "fica assegurada a transferência financeira em montante mínimo equivalente a 60% (sessenta por cento) dos recursos de que trata o inciso I do caput do art. 166-A da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec105_2_ok : (regras_ec105_2.ok && regras_ec105_2.complete) = true := by decide +kernel

def regras_ec105_3 : Coverage := ⟨ec105_3, [
  ⟨⟨ec105_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "1º de janeiro do ano subsequente ao da publicação", quote := "Esta Emenda Constitucional entra em vigor em 1º de janeiro do ano subsequente ao de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec105_3_ok : (regras_ec105_3.ok && regras_ec105_3.complete) = true := by decide +kernel

def regras_ec106_1 : Coverage := ⟨ec106_1, [
  ⟨⟨ec106_1, "", none⟩, [{ kind := .duty, who := "União", what := "adotar regime extraordinário fiscal, financeiro e de contratações", cond := ["estado de calamidade pública nacional por pandemia reconhecido pelo Congresso Nacional", "somente no que a urgência for incompatível com o regime regular"], quote := "a União adotará regime extraordinário fiscal, financeiro e de contratações para atender às necessidades dele decorrentes" }], true⟩
], [none]⟩
theorem regras_ec106_1_ok : (regras_ec106_1.ok && regras_ec106_1.complete) = true := by decide +kernel

def regras_ec106_2 : Coverage := ⟨ec106_2, [
  ⟨⟨ec106_2, "", none⟩, [{ kind := .permission, who := "Poder Executivo federal", what := "adotar processos simplificados de contratação de pessoal temporário, obras, serviços e compras", cond := ["propósito exclusivo de enfrentar a calamidade, durante sua duração", "competição e igualdade quando possível", "sem prejuízo do controle"], quote := "poderá adotar processos simplificados de contratação de pessoal" },
    { kind := .exemption, who := "Poder Executivo federal", what := "observar o § 1º do art. 169 na contratação temporária", refs := [⟨cf169, "p1", some 1⟩, ⟨cf37, "i9", some 8⟩], quote := "dispensada a observância do § 1º do art. 169 da Constituição Federal" }], true⟩,
  ⟨⟨ec106_2, "pu", some 0⟩, [{ kind := .duty, who := "União", what := "adotar critérios objetivos e publicados para destinar equipamentos e insumos de saúde a Estados e Municípios", quote := "a União adotará critérios objetivos, devidamente publicados, para a respectiva destinação a Estados e a Municípios" }], true⟩
], [none, some 0]⟩
theorem regras_ec106_2_ok : (regras_ec106_2.ok && regras_ec106_2.complete) = true := by decide +kernel

def regras_ec106_3 : Coverage := ⟨ec106_3, [
  ⟨⟨ec106_3, "", none⟩, [{ kind := .exemption, who := "proposições legislativas e atos do Poder Executivo", what := "observar limitações legais a aumento de despesa e a renúncia de receita", cond := ["não implicar despesa permanente", "propósito exclusivo de enfrentar a calamidade", "vigência e efeitos restritos à sua duração"], quote := "ficam dispensados da observância das limitações legais quanto à criação, à expansão ou ao aperfeiçoamento de ação governamental que acarrete aumento de despesa e à concessão ou à ampliação de incentivo ou benefício de natureza tributária da qual decorra renúncia de receita" }], true⟩,
  ⟨⟨ec106_3, "pu", some 0⟩, [{ kind := .exemption, who := "pessoa jurídica em débito com a seguridade social", what := "submeter-se à vedação de contratar com o poder público e de receber benefícios", when := "durante a calamidade", refs := [⟨cf195, "p3", some 10⟩, ⟨ec106_1, "", none⟩], quote := "não se aplica o disposto no § 3º do art. 195 da Constituição Federal" }], true⟩
], [none, some 0]⟩
theorem regras_ec106_3_ok : (regras_ec106_3.ok && regras_ec106_3.complete) = true := by decide +kernel

def regras_ec106_4 : Coverage := ⟨ec106_4, [
  ⟨⟨ec106_4, "", none⟩, [{ kind := .exemption, who := "União", what := "observar o limite a operações de crédito superiores às despesas de capital", when := "todo o exercício em que vigore a calamidade", refs := [⟨cf167, "i3", some 2⟩, ⟨ec106_1, "", none⟩], quote := "Será dispensada, durante a integralidade do exercício financeiro em que vigore a calamidade pública nacional de que trata o art. 1º desta Emenda Constitucional, a observância do inciso III do caput do art. 167 da Constituição Federal" }], true⟩,
  ⟨⟨ec106_4, "pu", some 0⟩, [{ kind := .duty, who := "Ministério da Economia", what := "publicar relatório dos valores e custos das operações de crédito", when := "a cada 30 dias", refs := [⟨ec106_1, "", none⟩], quote := "O Ministério da Economia publicará, a cada 30 (trinta) dias, relatório com os valores e o custo das operações de crédito realizadas no período de vigência do estado de calamidade pública nacional de que trata o art. 1º desta Emenda Constitucional" }], true⟩
], [none, some 0]⟩
theorem regras_ec106_4_ok : (regras_ec106_4.ok && regras_ec106_4.complete) = true := by decide +kernel

def regras_ec106_5 : Coverage := ⟨ec106_5, [
  ⟨⟨ec106_5, "", none⟩, [], true⟩,
  ⟨⟨ec106_5, "i1", some 0⟩, [{ kind := .duty, who := "poder público", what := "registrar as despesas da calamidade em programações orçamentárias específicas ou com marcadores", refs := [⟨ec106_1, "", none⟩], quote := "constar de programações orçamentárias específicas ou contar com marcadores que as identifiquem" }], true⟩,
  ⟨⟨ec106_5, "i2", some 1⟩, [{ kind := .duty, who := "poder público", what := "avaliar separadamente as despesas da calamidade na prestação de contas e evidenciá-las no relatório resumido bimestral", when := "até 30 dias após cada bimestre", refs := [⟨cf165, "p3", some 5⟩], quote := "ser separadamente avaliadas na prestação de contas do Presidente da República e evidenciadas, até 30 (trinta) dias após o encerramento de cada bimestre, no relatório a que se refere o § 3º do art. 165 da Constituição Federal" }], true⟩,
  ⟨⟨ec106_5, "pu", some 2⟩, [{ kind := .duty, who := "Presidente da República", what := "dispor por decreto sobre a identificação das autorizações de despesa, inclusive anteriores", when := "até 15 dias após a entrada em vigor", quote := "disporá sobre a forma de identificação das autorizações de que trata o caput deste artigo, incluídas as anteriores à vigência desta Emenda Constitucional" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec106_5_ok : (regras_ec106_5.ok && regras_ec106_5.complete) = true := by decide +kernel

def regras_ec106_6 : Coverage := ⟨ec106_6, [
  ⟨⟨ec106_6, "", none⟩, [{ kind := .permission, who := "União", what := "usar recursos de crédito para refinanciamento da dívida mobiliária também no pagamento de juros e encargos", when := "durante a calamidade", refs := [⟨ec106_1, "", none⟩], quote := "poderão ser utilizados também para o pagamento de seus juros e encargos" }], true⟩
], [none]⟩
theorem regras_ec106_6_ok : (regras_ec106_6.ok && regras_ec106_6.complete) = true := by decide +kernel


end CF88
