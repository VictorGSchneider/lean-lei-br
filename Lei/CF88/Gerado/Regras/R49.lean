import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec140_8 : Coverage := ⟨ec140_8, [
  ⟨⟨ec140_8, "", none⟩, [{ kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "receber da União benefício extraordinário igual à diferença entre a remuneração do cargo efetivo, com paridade, e os proventos do Regime Geral", cond := ["aposentadoria pelos arts. 6º ou 7º, ou por incapacidade decorrente de acidente ou doença do trabalho"], refs := [⟨ec140_6, "", none⟩, ⟨ec140_7, "", none⟩, ⟨ec140_8, "p1", some 0⟩, ⟨ec140_8, "p2", some 1⟩, ⟨cf198, "p4", some 14⟩], quote := "Será garantido aos agentes comunitários de saúde e aos agentes de combate às endemias de que trata o § 4º do art. 198 da Constituição Federal, aposentados com base nas regras dispostas nos arts. 6º e 7º desta Emenda Constitucional ou por incapacidade permanente, quando decorrente de acidente de trabalho, de doença profissional e de doença do trabalho, benefício extraordinário, a ser pago pela União, correspondente à diferença entre a totalidade da remuneração do servidor público no cargo efetivo em que se der a aposentadoria, observado o disposto no § 1º deste artigo, reajustada na mesma proporção e na mesma data, sempre que se modificar a remuneração dos servidores em atividade, estendidos quaisquer benefícios ou vantagens posteriormente concedidos aos servidores em atividade, inclusive quando decorrentes da transformação ou reclassificação do cargo ou função em que se deu a aposentadoria, e os proventos da aposentadoria concedida no Regime Geral de Previdência Social, de modo a assegurar a integralidade e a paridade" }], true⟩,
  ⟨⟨ec140_8, "p1", some 0⟩, [{ kind := .definition, who := "servidor público", what := "considerar remuneração no cargo efetivo o subsídio ou vencimento, vantagens permanentes, adicionais individuais e vantagens pessoais permanentes", scope := "benefício extraordinário do art. 8º", refs := [⟨ec140_8, "", none⟩], quote := "Considera-se remuneração do servidor público no cargo efetivo, para fins de cálculo dos proventos de aposentadoria com fundamento no disposto no caput deste artigo, o valor constituído pelo subsídio, pelo vencimento e pelas vantagens pecuniárias permanentes do cargo, estabelecidos em lei, acrescidos dos adicionais de caráter individual e das vantagens pessoais permanentes" }], true⟩,
  ⟨⟨ec140_8, "p2", some 1⟩, [{ kind := .definition, who := "agentes comunitários de saúde e agentes de combate às endemias sem cargo efetivo", what := "aplicar o benefício extraordinário aos que não ocupem cargo efetivo até a efetivação do art. 12", scope := "art. 8º", refs := [⟨ec140_8, "", none⟩, ⟨ec140_12, "", none⟩], quote := "O disposto neste artigo aplica-se aos agentes comunitários de saúde e aos agentes de combate às endemias que não ocupem cargo efetivo até a efetivação do disposto no art. 12 desta Emenda Constitucional" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec140_8_ok : (regras_ec140_8.ok && regras_ec140_8.complete) = true := by decide +kernel

def regras_ec140_9 : Coverage := ⟨ec140_9, [
  ⟨⟨ec140_9, "", none⟩, [{ kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias aposentados até a promulgação", what := "obter, na forma da lei, revisão dos proventos ou o benefício extraordinário", refs := [⟨ec140_9, "i1", some 0⟩, ⟨ec140_9, "i2", some 1⟩], quote := "Fica assegurado aos agentes comunitários de saúde e aos agentes de combate às endemias aposentados até a data de promulgação desta Emenda Constitucional, na forma da lei, o direito" }], true⟩,
  ⟨⟨ec140_9, "i1", some 0⟩, [{ kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias aposentados em regime próprio", what := "obter revisão dos proventos, custeada na forma do art. 10", cond := ["requisitos dos arts. 3º, 4º ou 5º atendidos até a concessão da aposentadoria"], exc := ["pagamentos retroativos"], refs := [⟨ec140_3, "", none⟩, ⟨ec140_4, "", none⟩, ⟨ec140_5, "", none⟩, ⟨ec140_10, "", none⟩], quote := "à revisão da renda dos seus proventos, no âmbito dos regimes próprios de previdência social, a ser custeada na forma do art. 10, desde que tenham atendido os requisitos dos arts. 3º, 4º ou 5º desta Emenda Constitucional até a data de concessão da aposentadoria, vedados pagamentos retroativos; ou" }], true⟩,
  ⟨⟨ec140_9, "i2", some 1⟩, [{ kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias aposentados no Regime Geral", what := "receber o benefício extraordinário do art. 8º", cond := ["requisitos dos arts. 6º ou 7º atendidos até a concessão da aposentadoria"], exc := ["pagamentos retroativos"], refs := [⟨ec140_6, "", none⟩, ⟨ec140_7, "", none⟩, ⟨ec140_8, "", none⟩], quote := "ao pagamento do benefício extraordinário de que trata o art. 8º aos segurados do Regime Geral de Previdência Social, desde que tenham atendido os requisitos dos arts. 6º ou 7º desta Emenda Constitucional até a data de concessão da aposentadoria, vedados pagamentos retroativos" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec140_9_ok : (regras_ec140_9.ok && regras_ec140_9.complete) = true := by decide +kernel

def regras_ec140_10 : Coverage := ⟨ec140_10, [
  ⟨⟨ec140_10, "", none⟩, [{ kind := .duty, who := "União", what := "prestar assistência financeira complementar aos Estados, Distrito Federal e Municípios pelo aumento de despesa dos arts. 3º, 4º, 5º e 9º", refs := [⟨ec140_3, "", none⟩, ⟨ec140_4, "", none⟩, ⟨ec140_5, "", none⟩, ⟨ec140_9, "", none⟩], quote := "A União prestará assistência financeira complementar aos Estados, ao Distrito Federal e aos Municípios, para compensar o aumento de despesas decorrente das aposentadorias dos respectivos regimes próprios de previdência social concedidas com fundamento nos arts. 3º, 4º e 5º, bem como da revisão de que trata o art. 9º desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec140_10_ok : (regras_ec140_10.ok && regras_ec140_10.complete) = true := by decide +kernel

def regras_ec140_11 : Coverage := ⟨ec140_11, [
  ⟨⟨ec140_11, "", none⟩, [{ kind := .duty, who := "União", what := "fornecer recursos ao Fundo do Regime Geral para compensar as aposentadorias dos arts. 6º e 7º", refs := [⟨ec140_6, "", none⟩, ⟨ec140_7, "", none⟩, ⟨cf250, "", none⟩], quote := "A União fornecerá recursos ao Fundo do Regime Geral de Previdência Social de que trata o art. 250 da Constituição Federal para compensar o aumento de despesas decorrente das aposentadorias concedidas com fundamento nos arts. 6º e 7º desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec140_11_ok : (regras_ec140_11.ok && regras_ec140_11.complete) = true := by decide +kernel

def regras_ec140_12 : Coverage := ⟨ec140_12, [
  ⟨⟨ec140_12, "", none⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "admitir os agentes vinculados ao SUS sob vínculo temporário, indireto ou precário, com o regime dos servidores efetivos", cond := ["vínculo existente na promulgação, na atenção básica ou vigilância epidemiológica e ambiental"], refs := [⟨cf198, "p4", some 14⟩, ⟨ec140_12, "p1", some 0⟩, ⟨ec140_12, "p3", some 2⟩], quote := "Os agentes comunitários de saúde e os agentes de combate às endemias de que trata o § 4º do art. 198 da Constituição Federal que, a qualquer título, na data de promulgação desta Emenda Constitucional, estejam vinculados ao Sistema Único de Saúde (SUS), na atenção básica ou na vigilância epidemiológica e ambiental, sob vínculo temporário, indireto ou precário, deverão ser admitidos pelo respectivo ente federativo, aplicando-se a eles o mesmo regime jurídico aplicável aos servidores ocupantes de cargo efetivo" }], true⟩,
  ⟨⟨ec140_12, "p1", some 0⟩, [{ kind := .duty, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "ter participado de processo seletivo público posterior a 14/2/2006, ou de seleção anterior nos termos da EC 51, para ser admitido", refs := [⟨ec140_12, "", none⟩, ⟨ec51_2, "pu", some 0⟩], quote := "É requisito para a admissão de que trata o caput deste artigo a participação em processo seletivo público, de provas ou de provas e títulos, realizado após 14 de fevereiro de 2006, ou em anterior processo de seleção pública, nos termos do parágrafo único do art. 2º da Emenda Constitucional nº 51, de 14 de fevereiro de 2006" }], true⟩,
  ⟨⟨ec140_12, "p2", some 1⟩, [{ kind := .procedure, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "comprovar a participação no processo seletivo por documentação idônea ou certificação de comissão especial do gestor local do SUS", refs := [⟨ec140_12, "p1", some 0⟩], quote := "A comprovação da participação no processo seletivo de que trata o § 1º deste artigo será feita mediante apresentação de documentação idônea ou, no caso de ausência desta, por certificação de comissão especial instituída pelo gestor local do SUS, observados os princípios da legalidade, da impessoalidade, da publicidade, da moralidade e da eficiência, na forma da lei" }], true⟩,
  ⟨⟨ec140_12, "p3", some 2⟩, [{ kind := .duty, who := "entes federativos", what := "efetivar a admissão dos agentes", when := "até 31/12/2028", refs := [⟨ec140_12, "", none⟩], quote := "Os entes federativos deverão efetivar o disposto neste artigo até 31 de dezembro de 2028" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec140_12_ok : (regras_ec140_12.ok && regras_ec140_12.complete) = true := by decide +kernel

def regras_ec140_13 : Coverage := ⟨ec140_13, [
  ⟨⟨ec140_13, "", none⟩, [{ kind := .effect, who := "agentes indígenas de saneamento e de saúde", what := "sujeitar-se às regras constitucionais dos agentes comunitários de saúde e de combate às endemias", quote := "As regras constitucionais aplicáveis aos agentes comunitários de saúde e aos agentes de combate às endemias estendem-se aos agentes indígenas de saneamento e aos agentes indígenas de saúde" }], true⟩
], [none]⟩
theorem regras_ec140_13_ok : (regras_ec140_13.ok && regras_ec140_13.complete) = true := by decide +kernel

def regras_ec140_14 : Coverage := ⟨ec140_14, [
  ⟨⟨ec140_14, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 140", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec140_14_ok : (regras_ec140_14.ok && regras_ec140_14.complete) = true := by decide +kernel

def regras_ec141_1 : Coverage := ⟨ec141_1, [
  ⟨⟨ec141_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec141_1_ok : (regras_ec141_1.ok && regras_ec141_1.complete) = true := by decide +kernel

def regras_ec141_2 : Coverage := ⟨ec141_2, [
  ⟨⟨ec141_2, "", none⟩, [{ kind := .right, who := "trabalhadores", what := "ter a redução de jornada e o aumento do repouso aplicados aos contratos em vigor, sem redução salarial", quote := "A diminuição da duração do trabalho normal e o incremento do repouso semanal remunerado em cumprimento a esta Emenda Constitucional aplicam-se aos contratos de trabalho em vigor e serão implementados sem qualquer redução salarial nominal, proporcional ou de qualquer outra espécie" }], true⟩,
  ⟨⟨ec141_2, "pu", some 0⟩, [{ kind := .right, who := "trabalhadores", what := "ter a irredutibilidade salarial estendida aos pisos salariais", refs := [⟨ec141_2, "", none⟩], quote := "A irredutibilidade salarial estabelecida no caput deste artigo aplica-se inclusive aos pisos salariais" }], true⟩
], [none, some 0]⟩
theorem regras_ec141_2_ok : (regras_ec141_2.ok && regras_ec141_2.complete) = true := by decide +kernel

def regras_ec141_3 : Coverage := ⟨ec141_3, [
  ⟨⟨ec141_3, "", none⟩, [{ kind := .effect, who := "cláusulas de convenções e acordos coletivos", what := "perder efeito se incompatíveis com a emenda quanto a duração do trabalho e repouso", when := "2 meses após a publicação", quote := "Decorridos 2 (dois) meses da publicação desta Emenda Constitucional, ficarão sem efeito as cláusulas de convenções e acordos coletivos de trabalho sobre duração do trabalho e do repouso semanal remunerado incompatíveis com as disposições desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec141_3_ok : (regras_ec141_3.ok && regras_ec141_3.complete) = true := by decide +kernel

def regras_ec141_4 : Coverage := ⟨ec141_4, [
  ⟨⟨ec141_4, "", none⟩, [{ kind := .effect, who := "trabalhadores com jornada de até 40 horas", what := "não ter redução proporcional da jornada já fixada", refs := [⟨cf7, "i15", some 14⟩], quote := "A entrada em vigor desta Emenda Constitucional não implicará redução proporcional das jornadas de trabalho já fixadas em patamar igual ou inferior a 40 (quarenta) horas semanais" }], true⟩
], [none]⟩
theorem regras_ec141_4_ok : (regras_ec141_4.ok && regras_ec141_4.complete) = true := by decide +kernel

def regras_ec141_5 : Coverage := ⟨ec141_5, [
  ⟨⟨ec141_5, "", none⟩, [{ kind := .power, who := "lei complementar", what := "estabelecer medidas transitórias de mitigação para microempreendedores individuais, microempresas e empresas de pequeno porte", cond := ["manutenção de níveis de emprego"], quote := "Lei complementar poderá estabelecer medidas transitórias, condicionadas à manutenção de níveis de emprego, de mitigação dos impactos decorrentes desta Emenda Constitucional, para os microempreendedores individuais, as microempresas e as empresas de pequeno porte" }], true⟩
], [none]⟩
theorem regras_ec141_5_ok : (regras_ec141_5.ok && regras_ec141_5.complete) = true := by decide +kernel

def regras_ec141_6 : Coverage := ⟨ec141_6, [
  ⟨⟨ec141_6, "", none⟩, [{ kind := .procedure, who := "empregadores", what := "implementar progressivamente a redução da jornada para 40 horas semanais", refs := [⟨ec141_6, "i1", some 0⟩, ⟨ec141_6, "i2", some 1⟩, ⟨cf7, "i13", some 12⟩], quote := "A redução da duração do trabalho normal para 40 (quarenta) horas semanais será implementada de forma progressiva, observado o seguinte" }], true⟩,
  ⟨⟨ec141_6, "i1", some 0⟩, [{ kind := .prohibition, who := "empregadores", what := "exigir trabalho normal acima de 42 horas semanais", when := "2 meses após a publicação", amt := "42 horas", quote := "2 (dois) meses após a publicação desta Emenda Constitucional, a duração do trabalho normal não excederá a 42 (quarenta e duas) horas semanais" }], true⟩,
  ⟨⟨ec141_6, "i2", some 1⟩, [{ kind := .prohibition, who := "empregadores", what := "exigir trabalho normal acima de 40 horas semanais", when := "1 ano após o prazo do inciso I", amt := "40 horas", refs := [⟨ec141_6, "i1", some 0⟩], quote := "1 (um) ano após o decurso do prazo de que trata o inciso I deste artigo, a duração do trabalho normal não excederá a 40 (quarenta) horas semanais" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec141_6_ok : (regras_ec141_6.ok && regras_ec141_6.complete) = true := by decide +kernel

def regras_ec141_7 : Coverage := ⟨ec141_7, [
  ⟨⟨ec141_7, "", none⟩, [{ kind := .permission, who := "convenção ou acordo coletivo", what := "ampliar a duração diária do trabalho para distribuir a jornada semanal de transição", when := "no prazo do art. 6º, II", refs := [⟨ec141_6, "i1", some 0⟩, ⟨ec141_6, "i2", some 1⟩, ⟨cf7, "i15", some 14⟩], quote := "No prazo previsto no inciso II do caput do art. 6º, convenção ou acordo coletivo de trabalho poderão ampliar a duração diária do trabalho normal para viabilizar a distribuição da duração semanal do trabalho estabelecida no inciso I do caput do art. 6º desta Emenda Constitucional, respeitado o disposto no inciso XV do caput do art. 7º da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec141_7_ok : (regras_ec141_7.ok && regras_ec141_7.complete) = true := by decide +kernel

def regras_ec141_8 : Coverage := ⟨ec141_8, [
  ⟨⟨ec141_8, "", none⟩, [{ kind := .exemption, who := "empregado com diploma superior e alta remuneração", what := "não se sujeitar às regras de duração do trabalho e controle de jornada", cond := ["remuneração mensal igual ou superior a 2,5 vezes o teto do Regime Geral"], exc := ["liberalidade do empregador", "previsão em acordo ou convenção coletiva", "repouso do art. 7º, XV e § 2º"], refs := [⟨cf7, "i15", some 14⟩, ⟨cf7, "p2", some 38⟩], quote := "Ao empregado portador de diploma de nível superior e que perceba remuneração mensal igual ou superior a duas vezes e meia o limite máximo dos benefícios do Regime Geral de Previdência Social não se aplicam as regras relativas à duração do trabalho e ao controle da jornada, salvo por liberalidade do empregador ou se houver previsão em acordo ou convenção coletiva de trabalho, respeitados o inciso XV e o § 2º do art. 7º da Constituição Federal" }], true⟩,
  ⟨⟨ec141_8, "p1", some 0⟩, [{ kind := .exemption, who := "empregados públicos", what := "não se sujeitar à exclusão do caput do art. 8º", refs := [⟨ec141_8, "", none⟩], quote := "O disposto no caput deste artigo não se aplica aos empregados públicos da administração direta e indireta de quaisquer dos Poderes da União, dos Estados, do Distrito Federal e dos Municípios" }], true⟩,
  ⟨⟨ec141_8, "p2", some 1⟩, [{ kind := .power, who := "Justiça do Trabalho", what := "julgar as ações relativas ao caput do art. 8º", refs := [⟨ec141_8, "", none⟩], quote := "Compete à Justiça do Trabalho processar e julgar as ações relativas ao disposto no caput deste artigo" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec141_8_ok : (regras_ec141_8.ok && regras_ec141_8.complete) = true := by decide +kernel

def regras_ec141_9 : Coverage := ⟨ec141_9, [
  ⟨⟨ec141_9, "", none⟩, [{ kind := .duty, who := "administração pública", what := "aditar contratos com mão de obra direta para manter o equilíbrio econômico-financeiro antes de aplicar a redução da jornada", cond := ["contrato vigente na publicação"], when := "até 1 ano da publicação", refs := [⟨ec141_9, "p2", some 1⟩], quote := "Nos contratos celebrados pela administração pública direta e indireta da União, dos Estados, do Distrito Federal e dos Municípios, vigentes na data de publicação desta Emenda Constitucional e cuja execução envolva emprego direto de mão de obra, as disposições relativas à redução da duração do trabalho normal serão aplicadas após aditamento contratual para manutenção do equilíbrio econômico- financeiro, conforme o regime jurídico aplicável, a ser formalizado no prazo máximo de 1 (um) ano, contado da publicação desta Emenda Constitucional" }], true⟩,
  ⟨⟨ec141_9, "p1", some 0⟩, [{ kind := .definition, who := "administração pública", what := "aplicar o art. 9º a contratos de licitação, concessão, permissão, parceria público-privada e outras colaborações", scope := "art. 9º", refs := [⟨ec141_9, "", none⟩], quote := "O disposto neste artigo aplica-se aos contratos regidos pela legislação de licitações e contratos administrativos, de concessões e permissões de serviços e obras públicas, de parcerias público-privadas e de outros instrumentos de colaboração com a iniciativa privada" }], true⟩,
  ⟨⟨ec141_9, "p2", some 1⟩, [{ kind := .effect, who := "empregados alocados nos contratos", what := "passar à nova duração do trabalho na data do aditamento ou ao fim do prazo, sem redução salarial", refs := [⟨ec141_9, "", none⟩], quote := "Os empregados alocados na execução dos contratos de que trata este artigo passam a ser abrangidos pelas disposições desta Emenda Constitucional relativas à duração do trabalho normal na data da formalização do aditamento ou, independentemente deste, ao término do prazo previsto no caput deste artigo, assegurada a irredutibilidade salarial" }], true⟩,
  ⟨⟨ec141_9, "p3", some 2⟩, [{ kind := .duty, who := "partes dos contratos aditados em até 2 meses", what := "observar a redução da jornada e o aumento do repouso a partir do início das respectivas vigências", refs := [⟨ec141_6, "i1", some 0⟩, ⟨ec141_10, "i1", some 0⟩], quote := "Os contratos aditados no prazo de 2 (dois) meses da data de publicação desta Emenda Constitucional deverão observar as disposições sobre redução da duração do trabalho normal e incremento do repouso semanal remunerado a partir do respectivo início das vigências instituídas nesta Emenda Constitucional" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec141_9_ok : (regras_ec141_9.ok && regras_ec141_9.complete) = true := by decide +kernel

def regras_ec141_10 : Coverage := ⟨ec141_10, [
  ⟨⟨ec141_10, "", none⟩, [], true⟩,
  ⟨⟨ec141_10, "i1", some 0⟩, [{ kind := .effect, who := "alteração do art. 7º, XV", what := "entrar em vigor", when := "2 meses após a publicação", refs := [⟨cf7, "i15", some 14⟩], quote := "após decorridos 2 (dois) meses de sua publicação, em relação à alteração promovida pelo art. 1º desta Emenda Constitucional no inciso XV do caput do art. 7º da Constituição Federal" }], true⟩,
  ⟨⟨ec141_10, "i2", some 1⟩, [{ kind := .effect, who := "demais dispositivos da EC 141", what := "entrar em vigor", when := "data da publicação", quote := "na data de sua publicação, em relação aos demais dispositivos" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec141_10_ok : (regras_ec141_10.ok && regras_ec141_10.complete) = true := by decide +kernel

def regras_ec142_1 : Coverage := ⟨ec142_1, [
  ⟨⟨ec142_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec142_1_ok : (regras_ec142_1.ok && regras_ec142_1.complete) = true := by decide +kernel

def regras_ec142_2 : Coverage := ⟨ec142_2, [
  ⟨⟨ec142_2, "", none⟩, [{ kind := .duty, who := "Municípios", what := "preencher o quadro das polícias municipais exclusivamente por concurso público e transformação de cargos das guardas municipais", cond := ["guardas que já tiverem atendido ao art. 144, § 8º-A"], refs := [⟨cf144, "p8-A", some 27⟩], quote := "O quadro de servidores das polícias municipais será preenchido, exclusivamente, por meio de concurso público e pela transformação dos cargos das respectivas carreiras das guardas municipais que já tiverem atendido ao previsto no § 8º-A do art. 144 da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec142_2_ok : (regras_ec142_2.ok && regras_ec142_2.complete) = true := by decide +kernel

def regras_ec142_3 : Coverage := ⟨ec142_3, [
  ⟨⟨ec142_3, "", none⟩, [{ kind := .duty, who := "União", what := "transferir os profissionais de segurança pública ferroviária para quadros da polícia rodoviária federal, na forma da lei", cond := ["relacionados na Portaria MJ nº 76/2012 ou com vínculo de mesma natureza comprovado"], quote := "Os profissionais de segurança pública ferroviária relacionados na Portaria nº 76, de 13 de janeiro de 2012, do Ministério da Justiça, publicada no Diário Oficial da União de 17 de janeiro de 2012, e os demais que comprovarem a existência de vínculo de mesma natureza até esta data serão transferidos para quadros da polícia rodoviária federal, na forma da lei, assegurado o direito de opção pelo cargo ou pela função atual" },
    { kind := .right, who := "profissionais de segurança pública ferroviária", what := "optar pelo cargo ou função atual", quote := "assegurado o direito de opção pelo cargo ou pela função atual" }], true⟩
], [none]⟩
theorem regras_ec142_3_ok : (regras_ec142_3.ok && regras_ec142_3.complete) = true := by decide +kernel


end CF88
