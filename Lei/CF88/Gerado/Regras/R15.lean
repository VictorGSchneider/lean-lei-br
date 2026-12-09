import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_adct25 : Coverage := ⟨adct25, [
  ⟨⟨adct25, "", none⟩, [{ kind := .effect, who := "dispositivos legais que deleguem ao Poder Executivo competência do Congresso Nacional", what := "ficar revogados", when := "180 dias da promulgação, prorrogáveis por lei", quote := "todos os dispositivos legais que atribuam ou deleguem a órgão do Poder Executivo competência assinalada pela Constituição ao Congresso Nacional" }], true⟩,
  ⟨⟨adct25, "i1", some 0⟩, [{ kind := .effect, who := "delegações de ação normativa ao Poder Executivo", what := "ficar revogadas", refs := [⟨adct25, "", none⟩], quote := "ação normativa" }], true⟩,
  ⟨⟨adct25, "i2", some 1⟩, [{ kind := .effect, who := "delegações de alocação ou transferência de recursos ao Poder Executivo", what := "ficar revogadas", refs := [⟨adct25, "", none⟩], quote := "alocação ou transferência de recursos de qualquer espécie" }], true⟩,
  ⟨⟨adct25, "p1", some 2⟩, [], true⟩,
  ⟨⟨adct25, "p1/i1", some 3⟩, [{ kind := .duty, who := "Congresso Nacional", what := "apreciar os decretos-lei pendentes editados até 2 de setembro de 1988", when := "180 dias da promulgação, sem contar o recesso", refs := [⟨adct25, "p1", some 2⟩], quote := "serão apreciados pelo Congresso Nacional no prazo de até cento e oitenta dias" }], true⟩,
  ⟨⟨adct25, "p1/i2", some 4⟩, [{ kind := .effect, who := "decretos-lei não apreciados no prazo", what := "considerar-se rejeitados", refs := [⟨adct25, "p1/i1", some 3⟩], quote := "os decretos-lei alí mencionados serão considerados rejeitados" }], true⟩,
  ⟨⟨adct25, "p1/i3", some 5⟩, [{ kind := .effect, who := "atos praticados na vigência dos decretos-lei", what := "conservar plena validade", refs := [⟨adct25, "p1/i1", some 3⟩, ⟨adct25, "p1/i2", some 4⟩], quote := "terão plena validade os atos praticados na vigência dos respectivos decretos-lei" },
    { kind := .permission, who := "Congresso Nacional", what := "legislar sobre os efeitos remanescentes dos decretos-lei", cond := ["se necessário"], quote := "podendo o Congresso Nacional, se necessário, legislar sobre os efeitos deles remanescentes" }], true⟩,
  ⟨⟨adct25, "p2", some 6⟩, [{ kind := .effect, who := "decretos-lei editados de 3 de setembro de 1988 à promulgação", what := "converter-se em medidas provisórias", when := "na promulgação", refs := [⟨cf62, "", none⟩], quote := "serão convertidos, nesta data, em medidas provisórias" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct25_ok : (regras_adct25.ok && regras_adct25.complete) = true := by decide +kernel

def regras_adct26 : Coverage := ⟨adct26, [
  ⟨⟨adct26, "", none⟩, [{ kind := .duty, who := "Congresso Nacional", what := "examinar por comissão mista o endividamento externo brasileiro", when := "um ano da promulgação", quote := "promoverá, através de Comissão mista, exame analítico e pericial" }], true⟩,
  ⟨⟨adct26, "p1", some 0⟩, [{ kind := .power, who := "Comissão mista do endividamento externo", what := "requisitar e convocar com força de comissão parlamentar de inquérito", refs := [⟨adct26, "", none⟩], quote := "A Comissão terá a força legal de Comissão parlamentar de inquérito" },
    { kind := .duty, who := "Tribunal de Contas da União", what := "auxiliar a Comissão", quote := "atuará com o auxílio do Tribunal de Contas da União" }], true⟩,
  ⟨⟨adct26, "p2", some 1⟩, [{ kind := .duty, who := "Congresso Nacional", what := "propor ao Poder Executivo a nulidade do ato e encaminhar o processo ao Ministério Público Federal", cond := ["apurada irregularidade"], quote := "o Congresso Nacional proporá ao Poder Executivo a declaração de nulidade do ato" },
    { kind := .duty, who := "Ministério Público Federal", what := "formalizar a ação cabível", when := "sessenta dias", quote := "que formalizará, no prazo de sessenta dias, a ação cabível" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct26_ok : (regras_adct26.ok && regras_adct26.complete) = true := by decide +kernel

def regras_adct27 : Coverage := ⟨adct27, [
  ⟨⟨adct27, "", none⟩, [{ kind := .procedure, who := "Presidente do Supremo Tribunal Federal", what := "presidir a instalação do Superior Tribunal de Justiça", quote := "será instalado sob a Presidência do Supremo Tribunal Federal" }], true⟩,
  ⟨⟨adct27, "p1", some 0⟩, [{ kind := .power, who := "Supremo Tribunal Federal", what := "exercer as atribuições da ordem constitucional anterior", when := "até a instalação do Superior Tribunal de Justiça", quote := "o Supremo Tribunal Federal exercerá as atribuições e competências definidas na ordem constitucional precedente" }], true⟩,
  ⟨⟨adct27, "p2", some 1⟩, [], true⟩,
  ⟨⟨adct27, "p2/i1", some 2⟩, [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "compor-se inicialmente com os Ministros do Tribunal Federal de Recursos", refs := [⟨adct27, "p2", some 1⟩], quote := "pelo aproveitamento dos Ministros do Tribunal Federal de Recursos" }], true⟩,
  ⟨⟨adct27, "p2/i2", some 3⟩, [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "completar a composição inicial com Ministros nomeados", refs := [⟨adct27, "p2", some 1⟩], quote := "pela nomeação dos Ministros que sejam necessários para completar o número estabelecido na Constituição" }], true⟩,
  ⟨⟨adct27, "p3", some 4⟩, [{ kind := .definition, who := "atuais Ministros do Tribunal Federal de Recursos", what := "considerar-se pertencentes à classe de origem", quote := "serão considerados pertencentes à classe de que provieram, quando de sua nomeação" }], true⟩,
  ⟨⟨adct27, "p4", some 5⟩, [{ kind := .effect, who := "Ministros aposentados do Tribunal Federal de Recursos", what := "tornar-se Ministros aposentados do Superior Tribunal de Justiça", when := "instalado o Tribunal", quote := "tornar-se-ão, automaticamente, Ministros aposentados do Superior Tribunal de Justiça" }], true⟩,
  ⟨⟨adct27, "p5", some 6⟩, [{ kind := .power, who := "Tribunal Federal de Recursos", what := "indicar em lista tríplice os novos Ministros do Superior Tribunal de Justiça", cond := ["observado o art. 104"], refs := [⟨adct27, "p2/i2", some 3⟩], quote := "serão indicados em lista tríplice pelo Tribunal Federal de Recursos" }], true⟩,
  ⟨⟨adct27, "p6", some 7⟩, [{ kind := .establishment, who := "Constituição", what := "criar cinco Tribunais Regionais Federais", when := "instalação em seis meses", quote := "Ficam criados cinco Tribunais Regionais Federais" },
    { kind := .power, who := "Tribunal Federal de Recursos", what := "fixar jurisdição e sede dos Tribunais Regionais Federais", quote := "com a jurisdição e sede que lhes fixar o Tribunal Federal de Recursos" }], true⟩,
  ⟨⟨adct27, "p7", some 8⟩, [{ kind := .power, who := "Tribunal Federal de Recursos", what := "exercer a competência dos Tribunais Regionais Federais em todo o país", when := "até a instalação dos Tribunais Regionais Federais", quote := "o Tribunal Federal de Recursos exercerá a competência a eles atribuída em todo o território nacional" },
    { kind := .duty, who := "Tribunal Federal de Recursos", what := "promover a instalação e indicar em lista tríplice os candidatos à composição inicial", refs := [⟨adct27, "p9", some 10⟩], quote := "cabendo-lhe promover sua instalação e indicar os candidatos a todos os cargos da composição inicial" }], true⟩,
  ⟨⟨adct27, "p8", some 9⟩, [{ kind := .prohibition, who := "poder público", what := "prover vagas de Ministros do Tribunal Federal de Recursos", when := "desde a promulgação", quote := "É vedado, a partir da promulgação da Constituição, o provimento de vagas" }], true⟩,
  ⟨⟨adct27, "p9", some 10⟩, [{ kind := .permission, who := "Tribunal Federal de Recursos", what := "promover juiz federal com menos de cinco anos no cargo", cond := ["não haver juiz com o tempo mínimo"], refs := [⟨cf107, "i2", some 1⟩], quote := "a promoção poderá contemplar juiz com menos de cinco anos no exercício do cargo" }], true⟩,
  ⟨⟨adct27, "p10", some 11⟩, [{ kind := .power, who := "Justiça Federal", what := "julgar as ações nela propostas até a promulgação", quote := "Compete à Justiça Federal julgar as ações nela propostas até a data da promulgação da Constituição" },
    { kind := .power, who := "Tribunais Regionais Federais e Superior Tribunal de Justiça", what := "julgar ações rescisórias das decisões anteriores da Justiça Federal", quote := "julgar as ações rescisórias das decisões até então proferidas pela Justiça Federal" }], true⟩,
  ⟨⟨adct27, "p11", some 12⟩, [{ kind := .establishment, who := "Constituição", what := "criar os Tribunais Regionais Federais da 6ª, 7ª, 8ª e 9ª Regiões, com as sedes e jurisdições indicadas", quote := "São criados, ainda, os seguintes Tribunais Regionais Federais" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩
theorem regras_adct27_ok : (regras_adct27.ok && regras_adct27.complete) = true := by decide +kernel

def regras_adct28 : Coverage := ⟨adct28, [
  ⟨⟨adct28, "", none⟩, [{ kind := .effect, who := "juízes federais do art. 123, § 2º, da Constituição de 1967", what := "ficar investidos na titularidade de varas", quote := "ficam investidos na titularidade de varas na Seção Judiciária" },
    { kind := .duty, who := "poder público", what := "desdobrar as varas existentes", cond := ["inexistência de vagas"], quote := "proceder-se-á ao desdobramento das varas existentes" }], true⟩,
  ⟨⟨adct28, "pu", some 0⟩, [{ kind := .definition, who := "tempo de serviço desses juízes", what := "computar-se da posse para promoção por antiguidade", refs := [⟨adct28, "", none⟩], quote := "será computado a partir do dia de sua posse" }], true⟩
], [none, some 0]⟩
theorem regras_adct28_ok : (regras_adct28.ok && regras_adct28.complete) = true := by decide +kernel

def regras_adct29 : Coverage := ⟨adct29, [
  ⟨⟨adct29, "", none⟩, [{ kind := .duty, who := "Ministério Público Federal, Procuradoria-Geral da Fazenda Nacional, consultorias e procuradorias jurídicas federais", what := "continuar exercendo as atividades nas respectivas atribuições", when := "até as leis complementares do Ministério Público e da Advocacia-Geral da União", quote := "continuarão a exercer suas atividades na área das respectivas atribuições" }], true⟩,
  ⟨⟨adct29, "p1", some 0⟩, [{ kind := .duty, who := "Presidente da República", what := "encaminhar ao Congresso Nacional projeto de lei complementar da Advocacia-Geral da União", when := "cento e vinte dias", quote := "encaminhará ao Congresso Nacional projeto de lei complementar" }], true⟩,
  ⟨⟨adct29, "p2", some 1⟩, [{ kind := .permission, who := "atuais Procuradores da República", what := "optar de forma irretratável entre o Ministério Público Federal e a Advocacia-Geral da União", cond := ["nos termos da lei complementar"], quote := "será facultada a opção, de forma irretratável, entre as carreiras" }], true⟩,
  ⟨⟨adct29, "p3", some 2⟩, [{ kind := .permission, who := "membro do Ministério Público admitido antes da promulgação", what := "optar pelo regime anterior quanto a garantias e vantagens", quote := "Poderá optar pelo regime anterior, no que respeita às garantias e vantagens" },
    { kind := .effect, who := "membro optante", what := "sujeitar-se às vedações da situação jurídica na data da promulgação", quote := "observando-se, quanto às vedações, a situação jurídica na data desta" }], true⟩,
  ⟨⟨adct29, "p4", some 3⟩, [{ kind := .effect, who := "integrantes estáveis do quadro suplementar dos Ministérios Públicos do Trabalho e Militar", what := "integrar o quadro da respectiva carreira", quote := "passam a integrar o quadro da respectiva carreira" }], true⟩,
  ⟨⟨adct29, "p5", some 4⟩, [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "representar judicialmente a União em causas fiscais, diretamente ou por delegação", when := "até as leis complementares", refs := [⟨adct29, "", none⟩], quote := "representar judicialmente a União nas causas de natureza fiscal" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct29_ok : (regras_adct29.ok && regras_adct29.complete) = true := by decide +kernel

def regras_adct30 : Coverage := ⟨adct30, [
  ⟨⟨adct30, "", none⟩, [{ kind := .duty, who := "lei que criar a justiça de paz", what := "manter os atuais juízes de paz até a posse dos novos, com os mesmos direitos, e marcar a eleição", refs := [⟨cf98, "i2", some 1⟩], quote := "manterá os atuais juízes de paz até a posse dos novos titulares" }], true⟩
], [none]⟩
theorem regras_adct30_ok : (regras_adct30.ok && regras_adct30.complete) = true := by decide +kernel

def regras_adct31 : Coverage := ⟨adct31, [
  ⟨⟨adct31, "", none⟩, [{ kind := .duty, who := "poder público", what := "estatizar as serventias do foro judicial, respeitados os direitos dos titulares", quote := "Serão estatizadas as serventias do foro judicial" }], true⟩
], [none]⟩
theorem regras_adct31_ok : (regras_adct31.ok && regras_adct31.complete) = true := by decide +kernel

def regras_adct32 : Coverage := ⟨adct32, [
  ⟨⟨adct32, "", none⟩, [{ kind := .exemption, who := "serviços notariais e de registro já oficializados", what := "ficar fora do art. 236, respeitado o direito dos servidores", refs := [⟨cf236, "", none⟩], quote := "O disposto no art. 236 não se aplica aos serviços notariais e de registro que já tenham sido oficializados" }], true⟩
], [none]⟩
theorem regras_adct32_ok : (regras_adct32.ok && regras_adct32.complete) = true := by decide +kernel

def regras_adct33 : Coverage := ⟨adct33, [
  ⟨⟨adct33, "", none⟩, [{ kind := .permission, who := "entidades devedoras", what := "pagar precatórios pendentes em prestações anuais, iguais e sucessivas, com atualização", exc := ["créditos de natureza alimentar"], when := "a partir de 1º de julho de 1989, por decisão do Poder Executivo editada em 180 dias", amt := "até oito anos", quote := "poderá ser pago em moeda corrente, com atualização, em prestações anuais, iguais e sucessivas" }], true⟩,
  ⟨⟨adct33, "pu", some 0⟩, [{ kind := .permission, who := "entidades devedoras", what := "emitir títulos da dívida pública no montante anual do dispêndio, fora do limite de endividamento", refs := [⟨adct33, "", none⟩], quote := "Poderão as entidades devedoras, para o cumprimento do disposto neste artigo, emitir, em cada ano, no exato montante do dispêndio, títulos de dívida pública não computáveis para efeito do limite global de endividamento" }], true⟩
], [none, some 0]⟩
theorem regras_adct33_ok : (regras_adct33.ok && regras_adct33.complete) = true := by decide +kernel

def regras_adct34 : Coverage := ⟨adct34, [
  ⟨⟨adct34, "", none⟩, [{ kind := .effect, who := "sistema tributário nacional", what := "entrar em vigor no quinto mês após a promulgação", quote := "entrará em vigor a partir do primeiro dia do quinto mês seguinte ao da promulgação" },
    { kind := .effect, who := "sistema tributário da Constituição de 1967", what := "permanecer até a vigência do novo", quote := "mantido, até então, o da Constituição de 1967" }], true⟩,
  ⟨⟨adct34, "p1", some 0⟩, [{ kind := .effect, who := "arts. 148, 149, 150, 154, I, 156, III, e 159, I, c", what := "entrar em vigor com a promulgação", refs := [⟨cf148, "", none⟩, ⟨cf149, "", none⟩, ⟨cf150, "", none⟩, ⟨cf154, "i1", some 0⟩, ⟨cf156, "i3", some 2⟩, ⟨cf159, "i1/ac", some 3⟩], quote := "Entrarão em vigor com a promulgação da Constituição os arts. 148, 149, 150, 154, I, 156, III, e 159, I, \"c\"" },
    { kind := .effect, who := "disposições contrárias da Constituição de 1967", what := "ficar revogadas", quote := "revogadas as disposições em contrário da Constituição de 1967" }], true⟩,
  ⟨⟨adct34, "p2", some 1⟩, [], true⟩,
  ⟨⟨adct34, "p2/i1", some 2⟩, [{ kind := .appropriation, who := "União", what := "destinar ao FPE e ao FPM 18% e 20% do IR e do IPI", when := "a partir da promulgação", amt := "18% e 20%", refs := [⟨cf153, "i3", some 2⟩, ⟨cf153, "i4", some 3⟩], quote := "os percentuais serão, respectivamente, de dezoito por cento e de vinte por cento" },
    { kind := .effect, who := "critérios de rateio atuais", what := "permanecer até a lei complementar", refs := [⟨cf161, "i2", some 1⟩], quote := "mantidos os atuais critérios de rateio até a entrada em vigor da lei complementar" }], true⟩,
  ⟨⟨adct34, "p2/i2", some 3⟩, [{ kind := .appropriation, who := "União", what := "elevar gradualmente o percentual do FPE até o do art. 159, I, a", when := "até 1993", amt := "+1 ponto em 1989; +0,5 por ano de 1990 a 1992", refs := [⟨cf159, "i1/aa", some 1⟩], quote := "será acrescido de um ponto percentual no exercício financeiro de 1989" }], true⟩,
  ⟨⟨adct34, "p2/i3", some 4⟩, [{ kind := .appropriation, who := "União", what := "elevar o percentual do FPM em meio ponto por exercício até o do art. 159, I, b", when := "a partir de 1989", amt := "0,5 ponto por ano", refs := [⟨cf159, "i1/ab", some 2⟩], quote := "será elevado à razão de meio ponto percentual por exercício financeiro" }], true⟩,
  ⟨⟨adct34, "p3", some 5⟩, [{ kind := .permission, who := "União, Estados, Distrito Federal e Municípios", what := "editar as leis necessárias ao novo sistema tributário", when := "promulgada a Constituição", quote := "poderão editar as leis necessárias à aplicação do sistema tributário nacional" }], true⟩,
  ⟨⟨adct34, "p4", some 6⟩, [{ kind := .effect, who := "leis tributárias do § 3º", what := "produzir efeitos só com a vigência do novo sistema", refs := [⟨adct34, "p3", some 5⟩], quote := "produzirão efeitos a partir da entrada em vigor do sistema tributário nacional" }], true⟩,
  ⟨⟨adct34, "p5", some 7⟩, [{ kind := .effect, who := "legislação anterior", what := "continuar aplicável no que for compatível", when := "vigente o novo sistema", refs := [⟨adct34, "p3", some 5⟩, ⟨adct34, "p4", some 6⟩], quote := "fica assegurada a aplicação da legislação anterior, no que não seja incompatível com ele" }], true⟩,
  ⟨⟨adct34, "p6", some 8⟩, [{ kind := .exemption, who := "impostos dos arts. 155, I, a e b, e 156, II e III", what := "afastar a anterioridade anual, permitindo cobrança trinta dias após a lei", when := "até 31 de dezembro de 1989", amt := "trinta dias", refs := [⟨cf150, "i3/ab", some 4⟩, ⟨cf156, "i2", some 1⟩, ⟨cf156, "i3", some 2⟩], quote := "o disposto no art. 150, III, \"b\", não se aplica aos impostos" }], true⟩,
  ⟨⟨adct34, "p7", some 9⟩, [{ kind := .prohibition, who := "Municípios", what := "exceder 3% na alíquota do imposto sobre vendas a varejo de combustíveis", when := "até lei complementar", amt := "3%", quote := "não excederão a três por cento" }], true⟩,
  ⟨⟨adct34, "p8", some 10⟩, [{ kind := .power, who := "Estados e Distrito Federal", what := "regular provisoriamente o imposto por convênio", cond := ["lei complementar não editada em sessenta dias", "convênio nos termos da LC 24/1975"], quote := "fixarão normas para regular provisoriamente a matéria" }], true⟩,
  ⟨⟨adct34, "p9", some 11⟩, [{ kind := .duty, who := "empresas distribuidoras de energia elétrica", what := "pagar o ICMS sobre energia desde a produção até a última operação", when := "até lei complementar", quote := "serão as responsáveis, por ocasião da saída do produto de seus estabelecimentos" },
    { kind := .procedure, who := "empresas distribuidoras de energia elétrica", what := "calcular o imposto sobre o preço final e recolhê-lo ao Estado ou Distrito Federal do local da operação", quote := "calculado o imposto sobre o preço então praticado na operação final" }], true⟩,
  ⟨⟨adct34, "p10", some 12⟩, [{ kind := .duty, who := "lei", what := "ser promulgada para regular o art. 159, I, c", when := "até 31 de dezembro de 1989", refs := [⟨cf159, "i1/ac", some 3⟩], quote := "cuja promulgação se fará até 31 de dezembro de 1989" }], true⟩,
  ⟨⟨adct34, "p10/i1", some 13⟩, [{ kind := .appropriation, who := "União", what := "aplicar 0,6% na Região Norte pelo Banco da Amazônia", when := "até a lei do art. 159, I, c", amt := "0,6%", refs := [⟨adct34, "p10", some 12⟩], quote := "seis décimos por cento na Região Norte" }], true⟩,
  ⟨⟨adct34, "p10/i2", some 14⟩, [{ kind := .appropriation, who := "União", what := "aplicar 1,8% na Região Nordeste pelo Banco do Nordeste", when := "até a lei do art. 159, I, c", amt := "1,8%", refs := [⟨adct34, "p10", some 12⟩], quote := "um inteiro e oito décimos por cento na Região Nordeste" }], true⟩,
  ⟨⟨adct34, "p10/i3", some 15⟩, [{ kind := .appropriation, who := "União", what := "aplicar 0,6% na Região Centro-Oeste pelo Banco do Brasil", when := "até a lei do art. 159, I, c", amt := "0,6%", refs := [⟨adct34, "p10", some 12⟩], quote := "seis décimos por cento na Região Centro-Oeste" }], true⟩,
  ⟨⟨adct34, "p11", some 16⟩, [{ kind := .establishment, who := "Constituição", what := "criar o Banco de Desenvolvimento do Centro-Oeste", refs := [⟨cf159, "i1/ac", some 3⟩, ⟨cf192, "", none⟩], quote := "Fica criado, nos termos da lei, o Banco de Desenvolvimento do Centro-Oeste" }], true⟩,
  ⟨⟨adct34, "p12", some 17⟩, [{ kind := .effect, who := "empréstimo compulsório da Eletrobrás", what := "continuar exigível apesar da urgência do art. 148, II", refs := [⟨cf148, "i2", some 1⟩], quote := "não prejudica a cobrança do empréstimo compulsório" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩
theorem regras_adct34_ok : (regras_adct34.ok && regras_adct34.complete) = true := by decide +kernel

def regras_adct35 : Coverage := ⟨adct35, [
  ⟨⟨adct35, "", none⟩, [{ kind := .duty, who := "União", what := "cumprir progressivamente o art. 165, § 7º, distribuindo recursos entre regiões em proporção à população", when := "até dez anos", refs := [⟨cf165, "p7", some 12⟩], quote := "será cumprido de forma progressiva, no prazo de até dez anos" }], true⟩,
  ⟨⟨adct35, "p1", some 0⟩, [], true⟩,
  ⟨⟨adct35, "p1/i1", some 1⟩, [{ kind := .exemption, who := "despesas com projetos prioritários do plano plurianual", what := "excluir-se das despesas totais", refs := [⟨adct35, "p1", some 0⟩], quote := "aos projetos considerados prioritários no plano plurianual" }], true⟩,
  ⟨⟨adct35, "p1/i2", some 2⟩, [{ kind := .exemption, who := "despesas com segurança e defesa nacional", what := "excluir-se das despesas totais", refs := [⟨adct35, "p1", some 0⟩], quote := "à segurança e defesa nacional" }], true⟩,
  ⟨⟨adct35, "p1/i3", some 3⟩, [{ kind := .exemption, who := "despesas de manutenção dos órgãos federais no Distrito Federal", what := "excluir-se das despesas totais", refs := [⟨adct35, "p1", some 0⟩], quote := "à manutenção dos órgãos federais no Distrito Federal" }], true⟩,
  ⟨⟨adct35, "p1/i4", some 4⟩, [{ kind := .exemption, who := "despesas do Congresso Nacional, Tribunal de Contas da União e Poder Judiciário", what := "excluir-se das despesas totais", refs := [⟨adct35, "p1", some 0⟩], quote := "ao Congresso Nacional, ao Tribunal de Contas da União e ao Poder Judiciário" }], true⟩,
  ⟨⟨adct35, "p1/i5", some 5⟩, [{ kind := .exemption, who := "despesas com o serviço da dívida federal", what := "excluir-se das despesas totais", refs := [⟨adct35, "p1", some 0⟩], quote := "ao serviço da dívida da administração direta e indireta da União" }], true⟩,
  ⟨⟨adct35, "p2", some 6⟩, [], true⟩,
  ⟨⟨adct35, "p2/i1", some 7⟩, [{ kind := .duty, who := "Presidente da República e Congresso Nacional", what := "encaminhar e devolver para sanção o projeto do plano plurianual nos prazos", when := "envio até 4 meses antes do fim do 1º exercício; devolução até o fim da sessão legislativa", refs := [⟨cf165, "p9", some 14⟩], quote := "será encaminhado até quatro meses antes do encerramento do primeiro exercício financeiro" }], true⟩,
  ⟨⟨adct35, "p2/i2", some 8⟩, [{ kind := .duty, who := "Presidente da República e Congresso Nacional", what := "encaminhar e devolver para sanção o projeto de diretrizes orçamentárias nos prazos", when := "envio até 8,5 meses antes do fim do exercício; devolução até o fim do 1º período", refs := [⟨cf165, "p9", some 14⟩], quote := "será encaminhado até oito meses e meio antes do encerramento do exercício financeiro" }], true⟩,
  ⟨⟨adct35, "p2/i3", some 9⟩, [{ kind := .duty, who := "Presidente da República e Congresso Nacional", what := "encaminhar e devolver para sanção o projeto de orçamento da União nos prazos", when := "envio até 4 meses antes do fim do exercício; devolução até o fim da sessão legislativa", refs := [⟨cf165, "p9", some 14⟩], quote := "será encaminhado até quatro meses antes do encerramento do exercício financeiro" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩
theorem regras_adct35_ok : (regras_adct35.ok && regras_adct35.complete) = true := by decide +kernel

def regras_adct36 : Coverage := ⟨adct36, [
  ⟨⟨adct36, "", none⟩, [{ kind := .effect, who := "fundos existentes na promulgação", what := "extinguir-se se não ratificados pelo Congresso Nacional", exc := ["fundos de isenções fiscais que passem a patrimônio privado", "fundos de interesse da defesa nacional"], when := "dois anos", quote := "extinguir-se-ão, se não forem ratificados pelo Congresso Nacional no prazo de dois anos" }], true⟩
], [none]⟩
theorem regras_adct36_ok : (regras_adct36.ok && regras_adct36.complete) = true := by decide +kernel

def regras_adct37 : Coverage := ⟨adct37, [
  ⟨⟨adct37, "", none⟩, [{ kind := .duty, who := "poder público", what := "adaptar-se ao art. 167, III, reduzindo o excesso", when := "cinco anos", amt := "pelo menos 1/5 por ano", refs := [⟨cf167, "i3", some 2⟩], quote := "reduzindo-se o excesso à base de, pelo menos, um quinto por ano" }], true⟩
], [none]⟩
theorem regras_adct37_ok : (regras_adct37.ok && regras_adct37.complete) = true := by decide +kernel

def regras_adct38 : Coverage := ⟨adct38, [
  ⟨⟨adct38, "", none⟩, [{ kind := .prohibition, who := "União, Estados, Distrito Federal e Municípios", what := "despender com pessoal mais de 65% das receitas correntes", when := "até a lei complementar do art. 169", amt := "65%", refs := [⟨cf169, "", none⟩], quote := "não poderão despender com pessoal mais do que sessenta e cinco por cento" }], true⟩,
  ⟨⟨adct38, "p1", some 1⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "reduzir o excesso de despesa de pessoal em um quinto por ano", cond := ["despesa acima do limite"], amt := "1/5 por ano", refs := [⟨adct38, "", none⟩], quote := "deverão retornar àquele limite, reduzindo o percentual excedente à razão de um quinto por ano" }], true⟩,
  ⟨⟨adct38, "p2", some 2⟩, [], true⟩,
  ⟨⟨adct38, "p2/i1", some 3⟩, [{ kind := .exemption, who := "despesas de pessoal do art. 198, §§ 12 a 15", what := "ficar fora dos limites do art. 169", when := "até o fim do exercício subsequente ao da publicação", refs := [⟨adct38, "p2", some 2⟩, ⟨cf169, "", none⟩], quote := "não serão contabilizadas para esses limites" }], true⟩,
  ⟨⟨adct38, "p2/i2", some 4⟩, [{ kind := .procedure, who := "entes federativos", what := "deduzir 90% das despesas na contagem dos limites", when := "segundo exercício subsequente", amt := "90%", refs := [⟨adct38, "p2", some 2⟩], quote := "serão deduzidas em 90% (noventa por cento) do seu valor" }], true⟩,
  ⟨⟨adct38, "p2/i3", some 5⟩, [{ kind := .procedure, who := "entes federativos", what := "reduzir anualmente a dedução", when := "do terceiro ao décimo segundo exercício", amt := "10% por ano", refs := [⟨adct38, "p2/i2", some 4⟩], quote := "será reduzida anualmente na proporção de 10% (dez por cento) de seu valor" }], true⟩
], [none, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_adct38_ok : (regras_adct38.ok && regras_adct38.complete) = true := by decide +kernel

def regras_adct39 : Coverage := ⟨adct39, [
  ⟨⟨adct39, "", none⟩, [{ kind := .duty, who := "Poder Executivo e Poder Legislativo", what := "elaborar e apreciar projeto de revisão do orçamento de 1989", when := "após a promulgação", quote := "o Poder Executivo deverá elaborar e o Poder Legislativo apreciar projeto de revisão da lei orçamentária" }], true⟩,
  ⟨⟨adct39, "pu", some 0⟩, [{ kind := .duty, who := "Congresso Nacional", what := "votar a lei complementar do art. 161, II", when := "doze meses", refs := [⟨cf161, "i2", some 1⟩], quote := "deverá votar no prazo de doze meses a lei complementar" }], true⟩
], [none, some 0]⟩
theorem regras_adct39_ok : (regras_adct39.ok && regras_adct39.complete) = true := by decide +kernel

def regras_adct40 : Coverage := ⟨adct40, [
  ⟨⟨adct40, "", none⟩, [{ kind := .establishment, who := "Constituição", what := "manter a Zona Franca de Manaus como área de livre comércio com incentivos fiscais", when := "vinte e cinco anos da promulgação", quote := "É mantida a Zona Franca de Manaus" }], true⟩,
  ⟨⟨adct40, "pu", some 0⟩, [{ kind := .prohibition, who := "poder público", what := "modificar os critérios de aprovação de projetos na Zona Franca de Manaus sem lei federal", quote := "Somente por lei federal podem ser modificados os critérios" }], true⟩
], [none, some 0]⟩
theorem regras_adct40_ok : (regras_adct40.ok && regras_adct40.complete) = true := by decide +kernel

def regras_adct41 : Coverage := ⟨adct41, [
  ⟨⟨adct41, "", none⟩, [{ kind := .duty, who := "Poderes Executivos da União, Estados, Distrito Federal e Municípios", what := "reavaliar os incentivos fiscais setoriais e propor medidas", quote := "reavaliarão todos os incentivos fiscais de natureza setorial ora em vigor" }], true⟩,
  ⟨⟨adct41, "p1", some 0⟩, [{ kind := .effect, who := "incentivos fiscais setoriais não confirmados por lei", what := "considerar-se revogados", when := "dois anos da promulgação", refs := [⟨adct41, "", none⟩], quote := "Considerar-se-ão revogados após dois anos" }], true⟩,
  ⟨⟨adct41, "p2", some 1⟩, [{ kind := .right, who := "titulares de incentivos sob condição e com prazo certo", what := "conservar os direitos adquiridos", refs := [⟨adct41, "p1", some 0⟩], quote := "A revogação não prejudicará os direitos que já tiverem sido adquiridos" }], true⟩,
  ⟨⟨adct41, "p3", some 2⟩, [{ kind := .duty, who := "Estados", what := "reavaliar e reconfirmar os incentivos concedidos por convênio", refs := [⟨adct41, "", none⟩, ⟨adct41, "p1", some 0⟩], quote := "também deverão ser reavaliados e reconfirmados nos prazos deste artigo" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct41_ok : (regras_adct41.ok && regras_adct41.complete) = true := by decide +kernel

def regras_adct42 : Coverage := ⟨adct42, [
  ⟨⟨adct42, "", none⟩, [{ kind := .duty, who := "União", what := "aplicar nas regiões indicadas parte dos recursos de irrigação", when := "durante 40 anos", quote := "a União aplicará dos recursos destinados à irrigação" }], true⟩,
  ⟨⟨adct42, "i1", some 0⟩, [{ kind := .appropriation, who := "União", what := "aplicar 20% dos recursos de irrigação no Centro-Oeste", when := "durante 40 anos", amt := "20%", refs := [⟨adct42, "", none⟩], quote := "20% (vinte por cento) na Região Centro-Oeste" }], true⟩,
  ⟨⟨adct42, "i2", some 1⟩, [{ kind := .appropriation, who := "União", what := "aplicar 50% dos recursos de irrigação no Nordeste, preferencialmente no Semiárido", when := "durante 40 anos", amt := "50%", refs := [⟨adct42, "", none⟩], quote := "50% (cinquenta por cento) na Região Nordeste, preferencialmente no Semiárido" }], true⟩,
  ⟨⟨adct42, "pu", some 2⟩, [{ kind := .appropriation, who := "União", what := "destinar metade desses percentuais a projetos para agricultores familiares", amt := "mínimo 50%", refs := [⟨adct42, "i1", some 0⟩, ⟨adct42, "i2", some 1⟩], quote := "no mínimo 50% (cinquenta por cento) serão destinados a projetos de irrigação que beneficiem agricultores familiares" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct42_ok : (regras_adct42.ok && regras_adct42.complete) = true := by decide +kernel

def regras_adct43 : Coverage := ⟨adct43, [
  ⟨⟨adct43, "", none⟩, [{ kind := .effect, who := "títulos minerários sem trabalhos iniciados ou inativos", what := "tornar-se sem efeito", cond := ["trabalhos não iniciados nos prazos legais ou inativos"], when := "na data da lei de mineração ou em um ano da promulgação", quote := "tornar-se-ão sem efeito as autorizações, concessões e demais títulos atributivos de direitos minerários" }], true⟩
], [none]⟩
theorem regras_adct43_ok : (regras_adct43.ok && regras_adct43.complete) = true := by decide +kernel

def regras_adct44 : Coverage := ⟨adct44, [
  ⟨⟨adct44, "", none⟩, [{ kind := .duty, who := "empresas brasileiras titulares de pesquisa, lavra e potenciais hidráulicos", what := "cumprir os requisitos do art. 176, § 1º", when := "quatro anos", refs := [⟨cf176, "p1", some 0⟩], quote := "terão quatro anos, a partir da promulgação da Constituição, para cumprir os requisitos" }], true⟩,
  ⟨⟨adct44, "p1", some 0⟩, [{ kind := .exemption, who := "empresas brasileiras que industrializem no país o produto da lavra", what := "dispensar-se do art. 176, § 1º", cond := ["produto destinado à industrialização no país em estabelecimentos próprios, controladora ou controlada, em até quatro anos"], exc := ["disposições de interesse nacional"], refs := [⟨cf176, "p1", some 0⟩], quote := "as empresas brasileiras ficarão dispensadas do cumprimento do disposto no art. 176, § 1º" }], true⟩,
  ⟨⟨adct44, "p2", some 1⟩, [{ kind := .exemption, who := "empresas brasileiras titulares de energia hidráulica para uso industrial próprio", what := "dispensar-se do art. 176, § 1º", refs := [⟨cf176, "p1", some 0⟩], quote := "Ficarão também dispensadas do cumprimento do disposto no art. 176, § 1º" }], true⟩,
  ⟨⟨adct44, "p3", some 2⟩, [{ kind := .prohibition, who := "empresas brasileiras do § 1º", what := "ter pesquisa, lavra ou potencial hidráulico sem uso nos próprios processos industriais", cond := ["energia e produto da lavra usados nos próprios processos"], refs := [⟨adct44, "p1", some 0⟩], quote := "somente poderão ter autorizações de pesquisa e concessões de lavra ou potenciais de energia hidráulica" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct44_ok : (regras_adct44.ok && regras_adct44.complete) = true := by decide +kernel


end CF88
