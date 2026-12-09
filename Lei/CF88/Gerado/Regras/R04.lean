import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_cf80 : Coverage := ⟨cf80, [
  ⟨⟨cf80, "", none⟩, [{ kind := .procedure, who := "Presidente da Câmara, Presidente do Senado e Presidente do Supremo Tribunal Federal", what := "exercer sucessivamente a Presidência da República", cond := ["impedimento ou vacância de Presidente e Vice"], quote := "serão sucessivamente chamados ao exercício da Presidência" }], true⟩
], [none]⟩
theorem regras_cf80_ok : (regras_cf80.ok && regras_cf80.complete) = true := by decide +kernel

def regras_cf81 : Coverage := ⟨cf81, [
  ⟨⟨cf81, "", none⟩, [{ kind := .procedure, who := "poder público", what := "realizar eleição para Presidente e Vice-Presidente", cond := ["vacância de ambos os cargos"], exc := ["vacância nos últimos dois anos (§ 1º)"], when := "noventa dias após a última vaga", refs := [⟨cf81, "p1", some 0⟩], quote := "far-se-á eleição noventa dias depois de aberta a última vaga" }], true⟩,
  ⟨⟨cf81, "p1", some 0⟩, [{ kind := .power, who := "Congresso Nacional", what := "eleger Presidente e Vice-Presidente", cond := ["vacância nos últimos dois anos do período", "forma da lei"], when := "trinta dias após a última vaga", quote := "Ocorrendo a vacância nos últimos dois anos do período presidencial, a eleição para ambos os cargos será feita trinta dias depois da última vaga, pelo Congresso Nacional, na forma da lei" }], true⟩,
  ⟨⟨cf81, "p2", some 1⟩, [{ kind := .duty, who := "eleitos para vaga presidencial", what := "completar o período dos antecessores", quote := "os eleitos deverão completar o período de seus antecessores" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf81_ok : (regras_cf81.ok && regras_cf81.complete) = true := by decide +kernel

def regras_cf82 : Coverage := ⟨cf82, [
  ⟨⟨cf82, "", none⟩, [{ kind := .definition, who := "mandato do Presidente da República", what := "durar quatro anos, com início em 5 de janeiro do ano seguinte à eleição", amt := "4 anos", quote := "O mandato do Presidente da República é de 4 (quatro) anos e terá início em 5 de janeiro do ano seguinte ao de sua eleição" }], true⟩
], [none]⟩
theorem regras_cf82_ok : (regras_cf82.ok && regras_cf82.complete) = true := by decide +kernel

def regras_cf83 : Coverage := ⟨cf83, [
  ⟨⟨cf83, "", none⟩, [{ kind := .prohibition, who := "Presidente e Vice-Presidente da República", what := "ausentar-se do País por mais de quinze dias sem licença do Congresso Nacional", amt := "quinze dias", quote := "não poderão, sem licença do Congresso Nacional, ausentar-se do País por período superior a quinze dias" },
    { kind := .penalty, who := "Presidente e Vice-Presidente da República", what := "perder o cargo por ausência não licenciada", quote := "sob pena de perda do cargo" }], true⟩
], [none]⟩
theorem regras_cf83_ok : (regras_cf83.ok && regras_cf83.complete) = true := by decide +kernel

def regras_cf84 : Coverage := ⟨cf84, [
  ⟨⟨cf84, "", none⟩, [], true⟩,
  ⟨⟨cf84, "i1", some 0⟩, [{ kind := .power, who := "Presidente da República", what := "nomear e exonerar os Ministros de Estado", quote := "nomear e exonerar os Ministros de Estado" }], true⟩,
  ⟨⟨cf84, "i2", some 1⟩, [{ kind := .power, who := "Presidente da República", what := "exercer a direção superior da administração federal com os Ministros", quote := "exercer, com o auxílio dos Ministros de Estado, a direção superior da administração federal" }], true⟩,
  ⟨⟨cf84, "i3", some 2⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar o processo legislativo", cond := ["forma e casos previstos na Constituição"], quote := "iniciar o processo legislativo, na forma e nos casos previstos nesta Constituição" }], true⟩,
  ⟨⟨cf84, "i4", some 3⟩, [{ kind := .power, who := "Presidente da República", what := "sancionar, promulgar e publicar as leis", quote := "sancionar, promulgar e fazer publicar as leis" },
    { kind := .power, who := "Presidente da República", what := "expedir decretos e regulamentos para execução das leis", quote := "expedir decretos e regulamentos para sua fiel execução" }], true⟩,
  ⟨⟨cf84, "i5", some 4⟩, [{ kind := .power, who := "Presidente da República", what := "vetar projetos de lei total ou parcialmente", quote := "vetar projetos de lei, total ou parcialmente" }], true⟩,
  ⟨⟨cf84, "i6", some 5⟩, [], true⟩,
  ⟨⟨cf84, "i6/aa", some 6⟩, [{ kind := .power, who := "Presidente da República", what := "dispor por decreto sobre organização e funcionamento da administração federal", cond := ["sem aumento de despesa nem criação ou extinção de órgãos"], quote := "organização e funcionamento da administração federal, quando não implicar aumento de despesa nem criação ou extinção de órgãos públicos" }], true⟩,
  ⟨⟨cf84, "i6/ab", some 7⟩, [{ kind := .power, who := "Presidente da República", what := "extinguir por decreto funções ou cargos públicos", cond := ["quando vagos"], quote := "extinção de funções ou cargos públicos, quando vagos" }], true⟩,
  ⟨⟨cf84, "i7", some 8⟩, [{ kind := .power, who := "Presidente da República", what := "manter relações com Estados estrangeiros e acreditar seus diplomatas", quote := "manter relações com Estados estrangeiros e acreditar seus representantes diplomáticos" }], true⟩,
  ⟨⟨cf84, "i8", some 9⟩, [{ kind := .power, who := "Presidente da República", what := "celebrar tratados, convenções e atos internacionais", cond := ["sujeitos a referendo do Congresso Nacional"], quote := "celebrar tratados, convenções e atos internacionais, sujeitos a referendo do Congresso Nacional" }], true⟩,
  ⟨⟨cf84, "i9", some 10⟩, [{ kind := .power, who := "Presidente da República", what := "decretar o estado de defesa e o estado de sítio", quote := "decretar o estado de defesa e o estado de sítio" }], true⟩,
  ⟨⟨cf84, "i10", some 11⟩, [{ kind := .power, who := "Presidente da República", what := "decretar e executar a intervenção federal", quote := "decretar e executar a intervenção federal" }], true⟩,
  ⟨⟨cf84, "i11", some 12⟩, [{ kind := .duty, who := "Presidente da República", what := "remeter mensagem e plano de governo ao Congresso Nacional", when := "abertura da sessão legislativa", quote := "remeter mensagem e plano de governo ao Congresso Nacional por ocasião da abertura da sessão legislativa, expondo a situação do País e solicitando as providências que julgar necessárias" }], true⟩,
  ⟨⟨cf84, "i12", some 13⟩, [{ kind := .power, who := "Presidente da República", what := "conceder indulto e comutar penas", cond := ["audiência, se necessário, de órgãos instituídos em lei"], quote := "conceder indulto e comutar penas, com audiência, se necessário, dos órgãos instituídos em lei" }], true⟩,
  ⟨⟨cf84, "i13", some 14⟩, [{ kind := .power, who := "Presidente da República", what := "exercer o comando supremo das Forças Armadas", quote := "exercer o comando supremo das Forças Armadas" },
    { kind := .power, who := "Presidente da República", what := "nomear os Comandantes militares e promover e nomear oficiais-generais", quote := "nomear os Comandantes da Marinha, do Exército e da Aeronáutica" }], true⟩,
  ⟨⟨cf84, "i14", some 15⟩, [{ kind := .power, who := "Presidente da República", what := "nomear Ministros do Supremo Tribunal Federal e Tribunais Superiores, Governadores de Territórios, Procurador-Geral da República, dirigentes do banco central e outros servidores", cond := ["aprovação prévia do Senado Federal"], quote := "nomear, após aprovação pelo Senado Federal, os Ministros do Supremo Tribunal Federal e dos Tribunais Superiores, os Governadores de Territórios, o Procurador-Geral da República, o presidente e os diretores do banco central e outros servidores, quando determinado em lei" }], true⟩,
  ⟨⟨cf84, "i15", some 16⟩, [{ kind := .power, who := "Presidente da República", what := "nomear os Ministros do Tribunal de Contas da União", refs := [⟨cf73, "", none⟩], quote := "nomear, observado o disposto no art. 73, os Ministros do Tribunal de Contas da União" }], true⟩,
  ⟨⟨cf84, "i16", some 17⟩, [{ kind := .power, who := "Presidente da República", what := "nomear os magistrados nos casos constitucionais e o Advogado-Geral da União", quote := "nomear os magistrados, nos casos previstos nesta Constituição, e o Advogado-Geral da União" }], true⟩,
  ⟨⟨cf84, "i17", some 18⟩, [{ kind := .power, who := "Presidente da República", what := "nomear membros do Conselho da República", refs := [⟨cf89, "i7", some 6⟩], quote := "nomear membros do Conselho da República" }], true⟩,
  ⟨⟨cf84, "i18", some 19⟩, [{ kind := .power, who := "Presidente da República", what := "convocar e presidir o Conselho da República e o Conselho de Defesa Nacional", quote := "convocar e presidir o Conselho da República e o Conselho de Defesa Nacional" }], true⟩,
  ⟨⟨cf84, "i19", some 20⟩, [{ kind := .power, who := "Presidente da República", what := "declarar guerra em caso de agressão estrangeira", cond := ["autorização ou referendo do Congresso Nacional"], quote := "declarar guerra, no caso de agressão estrangeira" },
    { kind := .power, who := "Presidente da República", what := "decretar a mobilização nacional total ou parcial", cond := ["mesmas condições da declaração de guerra"], quote := "decretar, total ou parcialmente, a mobilização nacional" }], true⟩,
  ⟨⟨cf84, "i20", some 21⟩, [{ kind := .power, who := "Presidente da República", what := "celebrar a paz", cond := ["autorização ou referendo do Congresso Nacional"], quote := "celebrar a paz, autorizado ou com o referendo do Congresso Nacional" }], true⟩,
  ⟨⟨cf84, "i21", some 22⟩, [{ kind := .power, who := "Presidente da República", what := "conferir condecorações e distinções honoríficas", quote := "conferir condecorações e distinções honoríficas" }], true⟩,
  ⟨⟨cf84, "i22", some 23⟩, [{ kind := .power, who := "Presidente da República", what := "permitir trânsito ou permanência temporária de forças estrangeiras", cond := ["casos previstos em lei complementar"], quote := "permitir, nos casos previstos em lei complementar, que forças estrangeiras transitem pelo território nacional ou nele permaneçam temporariamente" }], true⟩,
  ⟨⟨cf84, "i23", some 24⟩, [{ kind := .duty, who := "Presidente da República", what := "enviar ao Congresso Nacional o plano plurianual, o projeto de diretrizes e as propostas de orçamento", quote := "enviar ao Congresso Nacional o plano plurianual, o projeto de lei de diretrizes orçamentárias e as propostas de orçamento previstos nesta Constituição" }], true⟩,
  ⟨⟨cf84, "i24", some 25⟩, [{ kind := .duty, who := "Presidente da República", what := "prestar contas anuais ao Congresso Nacional", when := "sessenta dias após a abertura da sessão legislativa", quote := "prestar, anualmente, ao Congresso Nacional, dentro de sessenta dias após a abertura da sessão legislativa, as contas referentes ao exercício anterior" }], true⟩,
  ⟨⟨cf84, "i25", some 26⟩, [{ kind := .power, who := "Presidente da República", what := "prover e extinguir os cargos públicos federais", cond := ["forma da lei"], quote := "prover e extinguir os cargos públicos federais, na forma da lei" }], true⟩,
  ⟨⟨cf84, "i26", some 27⟩, [{ kind := .power, who := "Presidente da República", what := "editar medidas provisórias com força de lei", refs := [⟨cf62, "", none⟩], quote := "editar medidas provisórias com força de lei, nos termos do art. 62" }], true⟩,
  ⟨⟨cf84, "i27", some 28⟩, [{ kind := .power, who := "Presidente da República", what := "exercer outras atribuições previstas na Constituição", quote := "exercer outras atribuições previstas nesta Constituição" }], true⟩,
  ⟨⟨cf84, "i28", some 29⟩, [{ kind := .power, who := "Presidente da República", what := "propor ao Congresso Nacional o estado de calamidade pública nacional", refs := [⟨cf167B, "", none⟩, ⟨cf167C, "", none⟩, ⟨cf167D, "", none⟩, ⟨cf167E, "", none⟩, ⟨cf167F, "", none⟩, ⟨cf167G, "", none⟩], quote := "propor ao Congresso Nacional a decretação do estado de calamidade pública de âmbito nacional previsto nos arts. 167-B, 167-C, 167-D, 167-E, 167-F e 167-G desta Constituição" }], true⟩,
  ⟨⟨cf84, "i29", some 30⟩, [{ kind := .power, who := "Presidente da República", what := "fixar a Política Nacional de Inteligência", quote := "fixar a Política Nacional de Inteligência" }], true⟩,
  ⟨⟨cf84, "pu", some 31⟩, [{ kind := .permission, who := "Presidente da República", what := "delegar as atribuições dos incisos VI, XII e XXV, primeira parte, a Ministros, Procurador-Geral da República ou Advogado-Geral da União", refs := [⟨cf84, "i6", some 5⟩, ⟨cf84, "i12", some 13⟩, ⟨cf84, "i25", some 26⟩], quote := "O Presidente da República poderá delegar as atribuições" },
    { kind := .duty, who := "autoridades delegadas", what := "observar os limites das delegações", quote := "observarão os limites traçados nas respectivas delegações" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩
theorem regras_cf84_ok : (regras_cf84.ok && regras_cf84.complete) = true := by decide +kernel

def regras_cf85 : Coverage := ⟨cf85, [
  ⟨⟨cf85, "", none⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger os atos do Presidente que atentem contra a Constituição", quote := "São crimes de responsabilidade os atos do Presidente da República que atentem contra a Constituição Federal" }], true⟩,
  ⟨⟨cf85, "i1", some 0⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra a existência da União", quote := "a existência da União" }], true⟩,
  ⟨⟨cf85, "i2", some 1⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra o livre exercício dos Poderes e do Ministério Público", quote := "o livre exercício do Poder Legislativo, do Poder Judiciário, do Ministério Público e dos Poderes constitucionais das unidades da Federação" }], true⟩,
  ⟨⟨cf85, "i3", some 2⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra o exercício de direitos políticos, individuais e sociais", quote := "o exercício dos direitos políticos, individuais e sociais" }], true⟩,
  ⟨⟨cf85, "i4", some 3⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra a segurança interna", quote := "a segurança interna do País" }], true⟩,
  ⟨⟨cf85, "i5", some 4⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra a probidade na administração", quote := "a probidade na administração" }], true⟩,
  ⟨⟨cf85, "i6", some 5⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra a lei orçamentária", quote := "a lei orçamentária" }], true⟩,
  ⟨⟨cf85, "i7", some 6⟩, [{ kind := .definition, who := "crimes de responsabilidade", what := "abranger atos do Presidente contra o cumprimento das leis e decisões judiciais", quote := "o cumprimento das leis e das decisões judiciais" }], true⟩,
  ⟨⟨cf85, "pu", some 7⟩, [{ kind := .duty, who := "lei", what := "definir os crimes de responsabilidade e as normas de processo e julgamento", quote := "Esses crimes serão definidos em lei especial, que estabelecerá as normas de processo e julgamento" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩
theorem regras_cf85_ok : (regras_cf85.ok && regras_cf85.complete) = true := by decide +kernel

def regras_cf86 : Coverage := ⟨cf86, [
  ⟨⟨cf86, "", none⟩, [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "julgar o Presidente nas infrações penais comuns", cond := ["acusação admitida pela Câmara"], amt := "dois terços da Câmara dos Deputados", quote := "será ele submetido a julgamento perante o Supremo Tribunal Federal" },
    { kind := .procedure, who := "Senado Federal", what := "julgar o Presidente nos crimes de responsabilidade", cond := ["acusação admitida pela Câmara"], amt := "dois terços da Câmara dos Deputados", quote := "perante o Senado Federal, nos crimes de responsabilidade" }], true⟩,
  ⟨⟨cf86, "p1", some 0⟩, [], true⟩,
  ⟨⟨cf86, "p1/i1", some 1⟩, [{ kind := .effect, who := "Presidente da República", what := "ficar suspenso das funções nas infrações penais comuns", cond := ["denúncia ou queixa recebida pelo Supremo Tribunal Federal"], quote := "nas infrações penais comuns, se recebida a denúncia ou queixa-crime pelo Supremo Tribunal Federal" }], true⟩,
  ⟨⟨cf86, "p1/i2", some 2⟩, [{ kind := .effect, who := "Presidente da República", what := "ficar suspenso das funções nos crimes de responsabilidade", cond := ["processo instaurado pelo Senado Federal"], quote := "nos crimes de responsabilidade, após a instauração do processo pelo Senado Federal" }], true⟩,
  ⟨⟨cf86, "p2", some 3⟩, [{ kind := .effect, who := "Presidente da República", what := "retornar do afastamento, prosseguindo o processo", cond := ["julgamento não concluído"], when := "cento e oitenta dias", quote := "cessará o afastamento do Presidente" }], true⟩,
  ⟨⟨cf86, "p3", some 4⟩, [{ kind := .exemption, who := "Presidente da República", what := "sujeitar-se a prisão antes de sentença condenatória por infração comum", quote := "o Presidente da República não estará sujeito a prisão" }], true⟩,
  ⟨⟨cf86, "p4", some 5⟩, [{ kind := .exemption, who := "Presidente da República", what := "responder, durante o mandato, por atos estranhos às funções", quote := "não pode ser responsabilizado por atos estranhos ao exercício de suas funções" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_cf86_ok : (regras_cf86.ok && regras_cf86.complete) = true := by decide +kernel

def regras_cf87 : Coverage := ⟨cf87, [
  ⟨⟨cf87, "", none⟩, [{ kind := .procedure, who := "Ministros de Estado", what := "ser brasileiros maiores de vinte e um anos no exercício dos direitos políticos", amt := "21 anos", quote := "Os Ministros de Estado serão escolhidos dentre brasileiros maiores de vinte e um anos e no exercício dos direitos políticos" }], true⟩,
  ⟨⟨cf87, "pu", some 0⟩, [], true⟩,
  ⟨⟨cf87, "pu/i1", some 1⟩, [{ kind := .power, who := "Ministro de Estado", what := "orientar, coordenar e supervisionar órgãos de sua área", quote := "exercer a orientação, coordenação e supervisão dos órgãos e entidades da administração federal na área de sua competência" },
    { kind := .power, who := "Ministro de Estado", what := "referendar atos e decretos do Presidente", quote := "referendar os atos e decretos assinados pelo Presidente da República" }], true⟩,
  ⟨⟨cf87, "pu/i2", some 2⟩, [{ kind := .power, who := "Ministro de Estado", what := "expedir instruções para execução de leis, decretos e regulamentos", quote := "expedir instruções para a execução das leis, decretos e regulamentos" }], true⟩,
  ⟨⟨cf87, "pu/i3", some 3⟩, [{ kind := .duty, who := "Ministro de Estado", what := "apresentar ao Presidente relatório anual de gestão", when := "anualmente", quote := "apresentar ao Presidente da República relatório anual de sua gestão no Ministério" }], true⟩,
  ⟨⟨cf87, "pu/i4", some 4⟩, [{ kind := .power, who := "Ministro de Estado", what := "praticar atos das atribuições outorgadas ou delegadas pelo Presidente", quote := "praticar os atos pertinentes às atribuições que lhe forem outorgadas ou delegadas pelo Presidente da República" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_cf87_ok : (regras_cf87.ok && regras_cf87.complete) = true := by decide +kernel

def regras_cf88 : Coverage := ⟨cf88, [
  ⟨⟨cf88, "", none⟩, [{ kind := .duty, who := "lei", what := "dispor sobre criação e extinção de Ministérios e órgãos públicos", quote := "A lei disporá sobre a criação e extinção de Ministérios e órgãos da administração pública" }], true⟩
], [none]⟩
theorem regras_cf88_ok : (regras_cf88.ok && regras_cf88.complete) = true := by decide +kernel

def regras_cf89 : Coverage := ⟨cf89, [
  ⟨⟨cf89, "", none⟩, [{ kind := .establishment, who := "Conselho da República", what := "ser órgão superior de consulta do Presidente da República", quote := "O Conselho da República é órgão superior de consulta do Presidente da República" }], true⟩,
  ⟨⟨cf89, "i1", some 0⟩, [{ kind := .establishment, who := "Vice-Presidente da República", what := "participar do Conselho da República", quote := "o Vice-Presidente da República" }], true⟩,
  ⟨⟨cf89, "i2", some 1⟩, [{ kind := .establishment, who := "Presidente da Câmara dos Deputados", what := "participar do Conselho da República", quote := "o Presidente da Câmara dos Deputados" }], true⟩,
  ⟨⟨cf89, "i3", some 2⟩, [{ kind := .establishment, who := "Presidente do Senado Federal", what := "participar do Conselho da República", quote := "o Presidente do Senado Federal" }], true⟩,
  ⟨⟨cf89, "i4", some 3⟩, [{ kind := .establishment, who := "líderes da maioria e da minoria na Câmara dos Deputados", what := "participar do Conselho da República", quote := "os líderes da maioria e da minoria na Câmara dos Deputados" }], true⟩,
  ⟨⟨cf89, "i5", some 4⟩, [{ kind := .establishment, who := "líderes da maioria e da minoria no Senado Federal", what := "participar do Conselho da República", quote := "os líderes da maioria e da minoria no Senado Federal" }], true⟩,
  ⟨⟨cf89, "i6", some 5⟩, [{ kind := .establishment, who := "Ministro da Justiça", what := "participar do Conselho da República", quote := "o Ministro da Justiça" }], true⟩,
  ⟨⟨cf89, "i7", some 6⟩, [{ kind := .establishment, who := "seis brasileiros natos maiores de 35 anos", what := "participar do Conselho da República, nomeados ou eleitos dois pelo Presidente, dois pelo Senado e dois pela Câmara", amt := "seis, mandato de três anos", quote := "seis cidadãos brasileiros natos, com mais de trinta e cinco anos de idade" },
    { kind := .prohibition, who := "membros cidadãos do Conselho da República", what := "ser reconduzidos", quote := "vedada a recondução" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf89_ok : (regras_cf89.ok && regras_cf89.complete) = true := by decide +kernel

def regras_cf90 : Coverage := ⟨cf90, [
  ⟨⟨cf90, "", none⟩, [], true⟩,
  ⟨⟨cf90, "i1", some 0⟩, [{ kind := .duty, who := "Conselho da República", what := "pronunciar-se sobre intervenção federal, estado de defesa e estado de sítio", quote := "intervenção federal, estado de defesa e estado de sítio" }], true⟩,
  ⟨⟨cf90, "i2", some 1⟩, [{ kind := .duty, who := "Conselho da República", what := "pronunciar-se sobre questões relevantes para a estabilidade democrática", quote := "as questões relevantes para a estabilidade das instituições democráticas" }], true⟩,
  ⟨⟨cf90, "p1", some 2⟩, [{ kind := .permission, who := "Presidente da República", what := "convocar Ministro de Estado para reunião do Conselho da República", cond := ["pauta com questão do respectivo Ministério"], quote := "O Presidente da República poderá convocar Ministro de Estado para participar da reunião do Conselho, quando constar da pauta questão relacionada com o respectivo Ministério" }], true⟩,
  ⟨⟨cf90, "p2", some 3⟩, [{ kind := .duty, who := "lei", what := "regular a organização e o funcionamento do Conselho da República", quote := "A lei regulará a organização e o funcionamento do Conselho da República" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_cf90_ok : (regras_cf90.ok && regras_cf90.complete) = true := by decide +kernel

def regras_cf91 : Coverage := ⟨cf91, [
  ⟨⟨cf91, "", none⟩, [{ kind := .establishment, who := "Conselho de Defesa Nacional", what := "ser órgão de consulta do Presidente sobre soberania e defesa do Estado democrático", quote := "O Conselho de Defesa Nacional é órgão de consulta do Presidente da República" }], true⟩,
  ⟨⟨cf91, "i1", some 0⟩, [{ kind := .establishment, who := "Vice-Presidente da República", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Vice-Presidente da República" }], true⟩,
  ⟨⟨cf91, "i2", some 1⟩, [{ kind := .establishment, who := "Presidente da Câmara dos Deputados", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Presidente da Câmara dos Deputados" }], true⟩,
  ⟨⟨cf91, "i3", some 2⟩, [{ kind := .establishment, who := "Presidente do Senado Federal", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Presidente do Senado Federal" }], true⟩,
  ⟨⟨cf91, "i4", some 3⟩, [{ kind := .establishment, who := "Ministro da Justiça", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Ministro da Justiça" }], true⟩,
  ⟨⟨cf91, "i5", some 4⟩, [{ kind := .establishment, who := "Ministro de Estado da Defesa", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Ministro de Estado da Defesa" }], true⟩,
  ⟨⟨cf91, "i6", some 5⟩, [{ kind := .establishment, who := "Ministro das Relações Exteriores", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Ministro das Relações Exteriores" }], true⟩,
  ⟨⟨cf91, "i7", some 6⟩, [{ kind := .establishment, who := "Ministro do Planejamento", what := "participar do Conselho de Defesa Nacional como membro nato", quote := "o Ministro do Planejamento" }], true⟩,
  ⟨⟨cf91, "i8", some 7⟩, [{ kind := .establishment, who := "Comandantes da Marinha, do Exército e da Aeronáutica", what := "participar do Conselho de Defesa Nacional como membros natos", quote := "os Comandantes da Marinha, do Exército e da Aeronáutica" }], true⟩,
  ⟨⟨cf91, "p1", some 8⟩, [], true⟩,
  ⟨⟨cf91, "p1/i1", some 9⟩, [{ kind := .duty, who := "Conselho de Defesa Nacional", what := "opinar sobre declaração de guerra e celebração da paz", quote := "opinar nas hipóteses de declaração de guerra e de celebração da paz, nos termos desta Constituição" }], true⟩,
  ⟨⟨cf91, "p1/i2", some 10⟩, [{ kind := .duty, who := "Conselho de Defesa Nacional", what := "opinar sobre estado de defesa, estado de sítio e intervenção federal", quote := "opinar sobre a decretação do estado de defesa, do estado de sítio e da intervenção federal" }], true⟩,
  ⟨⟨cf91, "p1/i3", some 11⟩, [{ kind := .duty, who := "Conselho de Defesa Nacional", what := "propor critérios de uso de áreas indispensáveis à segurança e opinar sobre seu uso", quote := "propor os critérios e condições de utilização de áreas indispensáveis à segurança do território nacional e opinar sobre seu efetivo uso, especialmente na faixa de fronteira e nas relacionadas com a preservação e a exploração dos recursos naturais de qualquer tipo" }], true⟩,
  ⟨⟨cf91, "p1/i4", some 12⟩, [{ kind := .duty, who := "Conselho de Defesa Nacional", what := "estudar, propor e acompanhar iniciativas para a independência nacional e a defesa democrática", quote := "estudar, propor e acompanhar o desenvolvimento de iniciativas necessárias a garantir a independência nacional e a defesa do Estado democrático" }], true⟩,
  ⟨⟨cf91, "p2", some 13⟩, [{ kind := .duty, who := "lei", what := "regular a organização e o funcionamento do Conselho de Defesa Nacional", quote := "A lei regulará a organização e o funcionamento do Conselho de Defesa Nacional" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩
theorem regras_cf91_ok : (regras_cf91.ok && regras_cf91.complete) = true := by decide +kernel

def regras_cf92 : Coverage := ⟨cf92, [
  ⟨⟨cf92, "", none⟩, [], true⟩,
  ⟨⟨cf92, "i1", some 0⟩, [{ kind := .establishment, who := "Supremo Tribunal Federal", what := "integrar o Poder Judiciário", quote := "o Supremo Tribunal Federal" }], true⟩,
  ⟨⟨cf92, "i1-A", some 1⟩, [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "integrar o Poder Judiciário", quote := "o Conselho Nacional de Justiça" }], true⟩,
  ⟨⟨cf92, "i2", some 2⟩, [{ kind := .establishment, who := "Superior Tribunal de Justiça", what := "integrar o Poder Judiciário", quote := "o Superior Tribunal de Justiça" }], true⟩,
  ⟨⟨cf92, "i2-A", some 3⟩, [{ kind := .establishment, who := "Tribunal Superior do Trabalho", what := "integrar o Poder Judiciário", quote := "o Tribunal Superior do Trabalho" }], true⟩,
  ⟨⟨cf92, "i3", some 4⟩, [{ kind := .establishment, who := "Tribunais Regionais Federais e Juízes Federais", what := "integrar o Poder Judiciário", quote := "os Tribunais Regionais Federais e Juízes Federais" }], true⟩,
  ⟨⟨cf92, "i4", some 5⟩, [{ kind := .establishment, who := "Tribunais e Juízes do Trabalho", what := "integrar o Poder Judiciário", quote := "os Tribunais e Juízes do Trabalho" }], true⟩,
  ⟨⟨cf92, "i5", some 6⟩, [{ kind := .establishment, who := "Tribunais e Juízes Eleitorais", what := "integrar o Poder Judiciário", quote := "os Tribunais e Juízes Eleitorais" }], true⟩,
  ⟨⟨cf92, "i6", some 7⟩, [{ kind := .establishment, who := "Tribunais e Juízes Militares", what := "integrar o Poder Judiciário", quote := "os Tribunais e Juízes Militares" }], true⟩,
  ⟨⟨cf92, "i7", some 8⟩, [{ kind := .establishment, who := "Tribunais e Juízes dos Estados, Distrito Federal e Territórios", what := "integrar o Poder Judiciário", quote := "os Tribunais e Juízes dos Estados e do Distrito Federal e Territórios" }], true⟩,
  ⟨⟨cf92, "p1", some 10⟩, [{ kind := .establishment, who := "Supremo Tribunal Federal, Conselho Nacional de Justiça e Tribunais Superiores", what := "ter sede na Capital Federal", quote := "O Supremo Tribunal Federal, o Conselho Nacional de Justiça e os Tribunais Superiores têm sede na Capital Federal" }], true⟩,
  ⟨⟨cf92, "p2", some 11⟩, [{ kind := .establishment, who := "Supremo Tribunal Federal e Tribunais Superiores", what := "ter jurisdição em todo o território nacional", quote := "O Supremo Tribunal Federal e os Tribunais Superiores têm jurisdição em todo o território nacional" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩
theorem regras_cf92_ok : (regras_cf92.ok && regras_cf92.complete) = true := by decide +kernel

def regras_cf93 : Coverage := ⟨cf93, [
  ⟨⟨cf93, "", none⟩, [{ kind := .duty, who := "lei complementar", what := "dispor sobre o Estatuto da Magistratura", quote := "disporá sobre o Estatuto da Magistratura" },
    { kind := .power, who := "Supremo Tribunal Federal", what := "iniciar a lei complementar do Estatuto da Magistratura", quote := "Lei complementar, de iniciativa do Supremo Tribunal Federal" }], true⟩,
  ⟨⟨cf93, "i1", some 0⟩, [{ kind := .procedure, who := "candidato à magistratura", what := "ingressar como juiz substituto por concurso de provas e títulos, com participação da OAB", cond := ["bacharel em direito", "três anos de atividade jurídica"], amt := "três anos", quote := "ingresso na carreira, cujo cargo inicial será o de juiz substituto" },
    { kind := .duty, who := "tribunais", what := "nomear na ordem de classificação", quote := "obedecendo-se, nas nomeações, à ordem de classificação" }], true⟩,
  ⟨⟨cf93, "i2", some 1⟩, [{ kind := .procedure, who := "tribunais", what := "promover juízes de entrância para entrância alternadamente por antiguidade e merecimento", quote := "promoção de entrância para entrância, alternadamente, por antigüidade e merecimento" }], true⟩,
  ⟨⟨cf93, "i2/aa", some 2⟩, [{ kind := .duty, who := "tribunal", what := "promover o juiz que figure três vezes consecutivas ou cinco alternadas em lista de merecimento", amt := "três consecutivas ou cinco alternadas", quote := "é obrigatória a promoção do juiz que figure por três vezes consecutivas ou cinco alternadas em lista de merecimento" }], true⟩,
  ⟨⟨cf93, "i2/ab", some 3⟩, [{ kind := .procedure, who := "juiz", what := "ter dois anos na entrância e integrar o primeiro quinto de antiguidade para promoção por merecimento", exc := ["ninguém com os requisitos aceitar a vaga"], amt := "dois anos; primeira quinta parte", quote := "a promoção por merecimento pressupõe dois anos de exercício na respectiva entrância e integrar o juiz a primeira quinta parte da lista de antigüidade desta, salvo se não houver com tais requisitos quem aceite o lugar vago" }], true⟩,
  ⟨⟨cf93, "i2/ac", some 4⟩, [{ kind := .procedure, who := "tribunal", what := "aferir o merecimento por desempenho, produtividade, presteza e cursos", quote := "aferição do merecimento conforme o desempenho e pelos critérios objetivos de produtividade e presteza no exercício da jurisdição e pela freqüência e aproveitamento em cursos oficiais ou reconhecidos de aperfeiçoamento" }], true⟩,
  ⟨⟨cf93, "i2/ad", some 5⟩, [{ kind := .power, who := "tribunal", what := "recusar o juiz mais antigo", cond := ["voto fundamentado", "procedimento próprio", "ampla defesa"], amt := "dois terços dos membros", quote := "o tribunal somente poderá recusar o juiz mais antigo" }], true⟩,
  ⟨⟨cf93, "i2/ae", some 6⟩, [{ kind := .prohibition, who := "tribunal", what := "promover juiz que retenha autos injustificadamente além do prazo", quote := "não será promovido o juiz que, injustificadamente, retiver autos em seu poder além do prazo legal" },
    { kind := .prohibition, who := "juiz", what := "devolver autos ao cartório sem despacho ou decisão", quote := "não podendo devolvê-los ao cartório sem o devido despacho ou decisão" }], true⟩,
  ⟨⟨cf93, "i3", some 7⟩, [{ kind := .procedure, who := "tribunais", what := "dar acesso ao segundo grau alternadamente por antiguidade e merecimento", quote := "o acesso aos tribunais de segundo grau far-se-á por antigüidade e merecimento, alternadamente, apurados na última ou única entrância" }], true⟩,
  ⟨⟨cf93, "i4", some 8⟩, [{ kind := .duty, who := "lei complementar", what := "prever cursos oficiais de preparação, aperfeiçoamento e promoção de magistrados", quote := "previsão de cursos oficiais de preparação, aperfeiçoamento e promoção de magistrados" },
    { kind := .duty, who := "magistrado", what := "participar de curso oficial ou reconhecido como etapa do vitaliciamento", quote := "constituindo etapa obrigatória do processo de vitaliciamento" }], true⟩,
  ⟨⟨cf93, "i5", some 9⟩, [{ kind := .definition, who := "subsídio dos Ministros dos Tribunais Superiores", what := "corresponder a 95% do subsídio dos Ministros do Supremo Tribunal Federal", amt := "95%", quote := "o subsídio dos Ministros dos Tribunais Superiores corresponderá a noventa e cinco por cento do subsídio mensal fixado para os Ministros do Supremo Tribunal Federal" },
    { kind := .duty, who := "lei", what := "fixar e escalonar os subsídios dos demais magistrados por categoria", amt := "diferença entre 5% e 10%; teto de 95% do subsídio dos Tribunais Superiores", refs := [⟨cf37, "i11", some 10⟩, ⟨cf39, "p4", some 6⟩], quote := "os subsídios dos demais magistrados serão fixados em lei e escalonados" }], true⟩,
  ⟨⟨cf93, "i6", some 10⟩, [{ kind := .effect, who := "magistrados e dependentes", what := "sujeitar-se ao art. 40 quanto a aposentadoria e pensão", refs := [⟨cf40, "", none⟩], quote := "a aposentadoria dos magistrados e a pensão de seus dependentes observarão o disposto no art. 40" }], true⟩,
  ⟨⟨cf93, "i7", some 11⟩, [{ kind := .duty, who := "juiz titular", what := "residir na respectiva comarca", exc := ["autorização do tribunal"], quote := "o juiz titular residirá na respectiva comarca, salvo autorização do tribunal" }], true⟩,
  ⟨⟨cf93, "i8", some 12⟩, [{ kind := .procedure, who := "respectivo tribunal ou Conselho Nacional de Justiça", what := "decidir remoção ou disponibilidade de magistrado por interesse público", cond := ["ampla defesa"], amt := "maioria absoluta", quote := "fundar-se-á em decisão por voto da maioria absoluta do respectivo tribunal ou do Conselho Nacional de Justiça" }], true⟩,
  ⟨⟨cf93, "i8-A", some 13⟩, [{ kind := .procedure, who := "magistrados", what := "remover-se a pedido entre comarcas de igual entrância conforme as regras de promoção e o art. 94", refs := [⟨cf93, "i2/aa", some 2⟩, ⟨cf93, "i2/ab", some 3⟩, ⟨cf93, "i2/ac", some 4⟩, ⟨cf93, "i2/ae", some 6⟩, ⟨cf94, "", none⟩], quote := "a remoção a pedido de magistrados de comarca de igual entrância atenderá, no que couber, ao disposto nas alíneas \"a\", \"b\", \"c\" e \"e\" do inciso II do caput deste artigo e no art. 94 desta Constituição" }], true⟩,
  ⟨⟨cf93, "i8-B", some 14⟩, [{ kind := .procedure, who := "magistrados", what := "permutar dentro do mesmo segmento de justiça conforme as regras de promoção e o art. 94", refs := [⟨cf93, "i2/aa", some 2⟩, ⟨cf93, "i2/ab", some 3⟩, ⟨cf93, "i2/ac", some 4⟩, ⟨cf93, "i2/ae", some 6⟩, ⟨cf94, "", none⟩], quote := "a permuta de magistrados de comarca de igual entrância" }], true⟩,
  ⟨⟨cf93, "i9", some 15⟩, [{ kind := .duty, who := "órgãos do Poder Judiciário", what := "realizar julgamentos públicos", quote := "todos os julgamentos dos órgãos do Poder Judiciário serão públicos" },
    { kind := .duty, who := "órgãos do Poder Judiciário", what := "fundamentar todas as decisões", quote := "fundamentadas todas as decisões, sob pena de nulidade" },
    { kind := .permission, who := "lei", what := "limitar a presença em atos às partes e advogados ou só a estes", cond := ["preservação da intimidade sem prejuízo do interesse público à informação"], quote := "podendo a lei limitar a presença, em determinados atos, às próprias partes e a seus advogados, ou somente a estes" }], true⟩,
  ⟨⟨cf93, "i10", some 16⟩, [{ kind := .duty, who := "tribunais", what := "motivar as decisões administrativas e tomá-las em sessão pública", quote := "as decisões administrativas dos tribunais serão motivadas e em sessão pública" },
    { kind := .procedure, who := "tribunais", what := "decidir matéria disciplinar por maioria absoluta", amt := "maioria absoluta", quote := "sendo as disciplinares tomadas pelo voto da maioria absoluta de seus membros" }], true⟩,
  ⟨⟨cf93, "i11", some 17⟩, [{ kind := .permission, who := "tribunais com mais de vinte e cinco julgadores", what := "constituir órgão especial para atribuições delegadas do pleno", amt := "de 11 a 25 membros", quote := "poderá ser constituído órgão especial" },
    { kind := .procedure, who := "tribunais", what := "prover metade do órgão especial por antiguidade e metade por eleição", amt := "metade e metade", quote := "provendo-se metade das vagas por antigüidade e a outra metade por eleição pelo tribunal pleno" }], true⟩,
  ⟨⟨cf93, "i12", some 18⟩, [{ kind := .duty, who := "Poder Judiciário", what := "exercer a atividade jurisdicional de forma ininterrupta", quote := "a atividade jurisdicional será ininterrupta" },
    { kind := .prohibition, who := "juízos e tribunais de segundo grau", what := "conceder férias coletivas", quote := "sendo vedado férias coletivas nos juízos e tribunais de segundo grau" },
    { kind := .duty, who := "juízes", what := "funcionar em plantão permanente nos dias sem expediente", quote := "juízes em plantão permanente" }], true⟩,
  ⟨⟨cf93, "i13", some 19⟩, [{ kind := .duty, who := "Poder Judiciário", what := "manter número de juízes proporcional à demanda e à população", quote := "o número de juízes na unidade jurisdicional será proporcional à efetiva demanda judicial e à respectiva população" }], true⟩,
  ⟨⟨cf93, "i14", some 20⟩, [{ kind := .duty, who := "servidores do Judiciário", what := "receber delegação para atos de administração e mero expediente sem caráter decisório", quote := "os servidores receberão delegação para a prática de atos de administração e atos de mero expediente sem caráter decisório" }], true⟩,
  ⟨⟨cf93, "i15", some 21⟩, [{ kind := .duty, who := "Poder Judiciário", what := "distribuir processos imediatamente em todos os graus", quote := "a distribuição de processos será imediata, em todos os graus de jurisdição" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩
theorem regras_cf93_ok : (regras_cf93.ok && regras_cf93.complete) = true := by decide +kernel

def regras_cf94 : Coverage := ⟨cf94, [
  ⟨⟨cf94, "", none⟩, [{ kind := .establishment, who := "Tribunais Regionais Federais e tribunais dos Estados e do Distrito Federal e Territórios", what := "compor um quinto dos lugares com membros do Ministério Público e advogados", cond := ["membros do Ministério Público com mais de dez anos de carreira", "advogados de notório saber jurídico e reputação ilibada com mais de dez anos de atividade profissional"], amt := "um quinto", quote := "Um quinto dos lugares dos Tribunais Regionais Federais, dos Tribunais dos Estados, e do Distrito Federal e Territórios será composto de membros, do Ministério Público" },
    { kind := .procedure, who := "órgãos de representação das respectivas classes", what := "indicar candidatos em lista sêxtupla", quote := "indicados em lista sêxtupla pelos órgãos de representação das respectivas classes" }], true⟩,
  ⟨⟨cf94, "pu", some 0⟩, [{ kind := .procedure, who := "tribunal", what := "formar lista tríplice e enviá-la ao Poder Executivo", when := "recebidas as indicações", quote := "o tribunal formará lista tríplice, enviando-a ao Poder Executivo" },
    { kind := .duty, who := "Poder Executivo", what := "escolher um dos integrantes da lista para nomeação", when := "nos vinte dias subsequentes", quote := "escolherá um de seus integrantes para nomeação" }], true⟩
], [none, some 0]⟩
theorem regras_cf94_ok : (regras_cf94.ok && regras_cf94.complete) = true := by decide +kernel

def regras_cf95 : Coverage := ⟨cf95, [
  ⟨⟨cf95, "", none⟩, [], true⟩,
  ⟨⟨cf95, "i1", some 0⟩, [{ kind := .right, who := "juízes", what := "gozar de vitaliciedade", when := "no primeiro grau, após dois anos de exercício", quote := "vitaliciedade, que, no primeiro grau, só será adquirida após dois anos de exercício" },
    { kind := .procedure, who := "tribunal a que o juiz estiver vinculado", what := "deliberar sobre a perda do cargo do juiz não vitalício", when := "durante os dois primeiros anos no primeiro grau", quote := "dependendo a perda do cargo, nesse período, de deliberação do tribunal a que o juiz estiver vinculado" },
    { kind := .right, who := "juízes vitalícios", what := "perder o cargo somente por sentença judicial transitada em julgado", quote := "nos demais casos, de sentença judicial transitada em julgado" }], true⟩,
  ⟨⟨cf95, "i2", some 1⟩, [{ kind := .right, who := "juízes", what := "gozar de inamovibilidade", exc := ["motivo de interesse público, na forma do art. 93, VIII"], refs := [⟨cf93, "i8", some 12⟩], quote := "inamovibilidade, salvo por motivo de interesse público, na forma do art. 93, VIII" }], true⟩,
  ⟨⟨cf95, "i3", some 2⟩, [{ kind := .right, who := "juízes", what := "ter subsídio irredutível", exc := ["arts. 37, X e XI; 39, § 4º; 150, II; 153, III; 153, § 2º, I"], refs := [⟨cf37, "i10", some 9⟩, ⟨cf37, "i11", some 10⟩, ⟨cf39, "p4", some 6⟩, ⟨cf150, "i2", some 1⟩, ⟨cf153, "i3", some 2⟩, ⟨cf153, "p2/i1", some 10⟩], quote := "irredutibilidade de subsídio, ressalvado o disposto nos arts. 37, X e XI, 39, § 4º, 150, II, 153, III, e 153, § 2º, I" }], true⟩,
  ⟨⟨cf95, "pu", some 3⟩, [], true⟩,
  ⟨⟨cf95, "pu/i1", some 4⟩, [{ kind := .prohibition, who := "juízes", what := "exercer outro cargo ou função, ainda que em disponibilidade", exc := ["uma função de magistério"], quote := "exercer, ainda que em disponibilidade, outro cargo ou função, salvo uma de magistério" }], true⟩,
  ⟨⟨cf95, "pu/i2", some 5⟩, [{ kind := .prohibition, who := "juízes", what := "receber custas ou participação em processo", quote := "receber, a qualquer título ou pretexto, custas ou participação em processo" }], true⟩,
  ⟨⟨cf95, "pu/i3", some 6⟩, [{ kind := .prohibition, who := "juízes", what := "dedicar-se à atividade político-partidária", quote := "dedicar-se à atividade político-partidária" }], true⟩,
  ⟨⟨cf95, "pu/i4", some 7⟩, [{ kind := .prohibition, who := "juízes", what := "receber auxílios ou contribuições de pessoas físicas, entidades públicas ou privadas", exc := ["exceções previstas em lei"], quote := "receber, a qualquer título ou pretexto, auxílios ou contribuições de pessoas físicas, entidades públicas ou privadas, ressalvadas as exceções previstas em lei" }], true⟩,
  ⟨⟨cf95, "pu/i5", some 8⟩, [{ kind := .prohibition, who := "juízes aposentados ou exonerados", what := "exercer a advocacia no juízo ou tribunal do qual se afastaram", when := "antes de três anos do afastamento", quote := "exercer a advocacia no juízo ou tribunal do qual se afastou, antes de decorridos três anos do afastamento do cargo por aposentadoria ou exoneração" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩
theorem regras_cf95_ok : (regras_cf95.ok && regras_cf95.complete) = true := by decide +kernel

def regras_cf96 : Coverage := ⟨cf96, [
  ⟨⟨cf96, "", none⟩, [], true⟩,
  ⟨⟨cf96, "i1", some 0⟩, [], true⟩,
  ⟨⟨cf96, "i1/aa", some 1⟩, [{ kind := .power, who := "tribunais", what := "eleger seus órgãos diretivos", quote := "eleger seus órgãos diretivos" },
    { kind := .power, who := "tribunais", what := "elaborar seus regimentos internos, dispondo sobre competência e funcionamento dos órgãos", cond := ["observadas as normas de processo e as garantias processuais das partes"], quote := "elaborar seus regimentos internos" }], true⟩,
  ⟨⟨cf96, "i1/ab", some 2⟩, [{ kind := .power, who := "tribunais", what := "organizar suas secretarias e serviços auxiliares e os dos juízos vinculados", quote := "organizar suas secretarias e serviços auxiliares e os dos juízos que lhes forem vinculados" },
    { kind := .duty, who := "tribunais", what := "velar pelo exercício da atividade correicional", quote := "velando pelo exercício da atividade correicional respectiva" }], true⟩,
  ⟨⟨cf96, "i1/ac", some 3⟩, [{ kind := .power, who := "tribunais", what := "prover os cargos de juiz de carreira da respectiva jurisdição", quote := "prover, na forma prevista nesta Constituição, os cargos de juiz de carreira da respectiva jurisdição" }], true⟩,
  ⟨⟨cf96, "i1/ad", some 4⟩, [{ kind := .power, who := "tribunais", what := "propor a criação de novas varas judiciárias", quote := "propor a criação de novas varas judiciárias" }], true⟩,
  ⟨⟨cf96, "i1/ae", some 5⟩, [{ kind := .power, who := "tribunais", what := "prover por concurso público os cargos necessários à administração da Justiça", cond := ["concurso de provas ou de provas e títulos", "obedecido o art. 169"], exc := ["cargos de confiança definidos em lei"], refs := [⟨cf169, "", none⟩], quote := "prover, por concurso público de provas, ou de provas e títulos, obedecido o disposto no art. 169, parágrafo único, os cargos necessários à administração da Justiça, exceto os de confiança assim definidos em lei" }], true⟩,
  ⟨⟨cf96, "i1/af", some 6⟩, [{ kind := .power, who := "tribunais", what := "conceder licença, férias e afastamentos a membros, juízes e servidores imediatamente vinculados", quote := "conceder licença, férias e outros afastamentos a seus membros e aos juízes e servidores que lhes forem imediatamente vinculados" }], true⟩,
  ⟨⟨cf96, "i2", some 7⟩, [{ kind := .power, who := "Supremo Tribunal Federal, Tribunais Superiores e Tribunais de Justiça", what := "propor ao Poder Legislativo respectivo as matérias das alíneas", cond := ["observado o art. 169"], refs := [⟨cf169, "", none⟩], quote := "ao Supremo Tribunal Federal, aos Tribunais Superiores e aos Tribunais de Justiça propor ao Poder Legislativo respectivo" }], true⟩,
  ⟨⟨cf96, "i2/aa", some 8⟩, [{ kind := .power, who := "Supremo Tribunal Federal, Tribunais Superiores e Tribunais de Justiça", what := "propor a alteração do número de membros dos tribunais inferiores", quote := "a alteração do número de membros dos tribunais inferiores" }], true⟩,
  ⟨⟨cf96, "i2/ab", some 9⟩, [{ kind := .power, who := "Supremo Tribunal Federal, Tribunais Superiores e Tribunais de Justiça", what := "propor a criação e extinção de cargos e a remuneração dos serviços auxiliares e juízos vinculados", quote := "a criação e a extinção de cargos e a remuneração dos seus serviços auxiliares e dos juízos que lhes forem vinculados" },
    { kind := .power, who := "Supremo Tribunal Federal, Tribunais Superiores e Tribunais de Justiça", what := "propor a fixação do subsídio de seus membros e dos juízes", quote := "a fixação do subsídio de seus membros e dos juízes, inclusive dos tribunais inferiores, onde houver" }], true⟩,
  ⟨⟨cf96, "i2/ac", some 10⟩, [{ kind := .power, who := "Supremo Tribunal Federal, Tribunais Superiores e Tribunais de Justiça", what := "propor a criação ou extinção dos tribunais inferiores", quote := "a criação ou extinção dos tribunais inferiores" }], true⟩,
  ⟨⟨cf96, "i2/ad", some 11⟩, [{ kind := .power, who := "Supremo Tribunal Federal, Tribunais Superiores e Tribunais de Justiça", what := "propor a alteração da organização e da divisão judiciárias", quote := "a alteração da organização e da divisão judiciárias" }], true⟩,
  ⟨⟨cf96, "i3", some 12⟩, [{ kind := .power, who := "Tribunais de Justiça", what := "julgar juízes estaduais e do Distrito Federal e Territórios e membros do Ministério Público nos crimes comuns e de responsabilidade", exc := ["competência da Justiça Eleitoral"], quote := "aos Tribunais de Justiça julgar os juízes estaduais e do Distrito Federal e Territórios, bem como os membros do Ministério Público, nos crimes comuns e de responsabilidade, ressalvada a competência da Justiça Eleitoral" }], true⟩,
  ⟨⟨cf96, "pu", some 13⟩, [{ kind := .procedure, who := "Tribunais de Justiça com mais de 170 desembargadores em efetivo exercício", what := "eleger os cargos diretivos entre os membros do tribunal pleno, por voto direto e secreto", amt := "maioria absoluta; mandato de 2 anos", refs := [⟨cf96, "i1/aa", some 1⟩], quote := "a eleição para os cargos diretivos" },
    { kind := .prohibition, who := "dirigentes desses Tribunais de Justiça", what := "ser reconduzidos mais de uma vez sucessiva", quote := "vedada mais de 1 (uma) recondução sucessiva" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩
theorem regras_cf96_ok : (regras_cf96.ok && regras_cf96.complete) = true := by decide +kernel

def regras_cf97 : Coverage := ⟨cf97, [
  ⟨⟨cf97, "", none⟩, [{ kind := .procedure, who := "tribunais", what := "declarar a inconstitucionalidade de lei ou ato normativo somente pelo voto da maioria absoluta dos membros ou do órgão especial", amt := "maioria absoluta", quote := "Somente pelo voto da maioria absoluta de seus membros ou dos membros do respectivo órgão especial poderão os tribunais declarar a inconstitucionalidade de lei ou ato normativo do Poder Público" }], true⟩
], [none]⟩
theorem regras_cf97_ok : (regras_cf97.ok && regras_cf97.complete) = true := by decide +kernel

def regras_cf98 : Coverage := ⟨cf98, [
  ⟨⟨cf98, "", none⟩, [], true⟩,
  ⟨⟨cf98, "i1", some 0⟩, [{ kind := .duty, who := "União (no Distrito Federal e Territórios) e Estados", what := "criar juizados especiais para causas cíveis de menor complexidade e infrações penais de menor potencial ofensivo", quote := "juizados especiais, providos por juízes togados, ou togados e leigos, competentes para a conciliação, o julgamento e a execução de causas cíveis de menor complexidade e infrações penais de menor potencial ofensivo" },
    { kind := .permission, who := "juizados especiais", what := "admitir transação e julgamento de recursos por turmas de juízes de primeiro grau", cond := ["hipóteses previstas em lei"], quote := "permitidos, nas hipóteses previstas em lei, a transação e o julgamento de recursos por turmas de juízes de primeiro grau" }], true⟩,
  ⟨⟨cf98, "i2", some 1⟩, [{ kind := .duty, who := "União (no Distrito Federal e Territórios) e Estados", what := "criar justiça de paz remunerada, composta de cidadãos eleitos", amt := "mandato de quatro anos", quote := "justiça de paz, remunerada, composta de cidadãos eleitos pelo voto direto, universal e secreto" },
    { kind := .power, who := "juízes de paz", what := "celebrar casamentos, verificar habilitações e exercer atribuições conciliatórias sem caráter jurisdicional", cond := ["na forma da lei"], quote := "celebrar casamentos, verificar, de ofício ou em face de impugnação apresentada, o processo de habilitação e exercer atribuições conciliatórias, sem caráter jurisdicional" }], true⟩,
  ⟨⟨cf98, "p1", some 3⟩, [{ kind := .duty, who := "lei federal", what := "dispor sobre a criação de juizados especiais na Justiça Federal", quote := "Lei federal disporá sobre a criação de juizados especiais no âmbito da Justiça Federal" }], true⟩,
  ⟨⟨cf98, "p2", some 4⟩, [{ kind := .duty, who := "poder público", what := "destinar custas e emolumentos exclusivamente ao custeio dos serviços da Justiça", quote := "As custas e emolumentos serão destinados exclusivamente ao custeio dos serviços afetos às atividades específicas da Justiça" }], true⟩
], [none, some 0, some 1, some 3, some 4]⟩
theorem regras_cf98_ok : (regras_cf98.ok && regras_cf98.complete) = true := by decide +kernel

def regras_cf99 : Coverage := ⟨cf99, [
  ⟨⟨cf99, "", none⟩, [{ kind := .right, who := "Poder Judiciário", what := "ter autonomia administrativa e financeira", quote := "Ao Poder Judiciário é assegurada autonomia administrativa e financeira" }], true⟩,
  ⟨⟨cf99, "p1", some 0⟩, [{ kind := .duty, who := "tribunais", what := "elaborar propostas orçamentárias dentro dos limites da lei de diretrizes orçamentárias", quote := "Os tribunais elaborarão suas propostas orçamentárias dentro dos limites estipulados conjuntamente com os demais Poderes na lei de diretrizes orçamentárias" }], true⟩,
  ⟨⟨cf99, "p2", some 1⟩, [], true⟩,
  ⟨⟨cf99, "p2/i1", some 2⟩, [{ kind := .power, who := "Presidentes do Supremo Tribunal Federal e dos Tribunais Superiores", what := "encaminhar a proposta orçamentária no âmbito da União", cond := ["aprovação dos respectivos tribunais", "ouvidos os outros tribunais interessados"], quote := "no âmbito da União, aos Presidentes do Supremo Tribunal Federal e dos Tribunais Superiores, com a aprovação dos respectivos tribunais" }], true⟩,
  ⟨⟨cf99, "p2/i2", some 3⟩, [{ kind := .power, who := "Presidentes dos Tribunais de Justiça", what := "encaminhar a proposta orçamentária nos Estados, Distrito Federal e Territórios", cond := ["aprovação dos respectivos tribunais", "ouvidos os outros tribunais interessados"], quote := "no âmbito dos Estados e no do Distrito Federal e Territórios, aos Presidentes dos Tribunais de Justiça, com a aprovação dos respectivos tribunais" }], true⟩,
  ⟨⟨cf99, "p3", some 4⟩, [{ kind := .duty, who := "Poder Executivo", what := "considerar os valores da lei orçamentária vigente, ajustados aos limites, na consolidação da proposta", cond := ["propostas não encaminhadas no prazo da lei de diretrizes orçamentárias"], refs := [⟨cf99, "p1", some 0⟩, ⟨cf99, "p2", some 1⟩], quote := "o Poder Executivo considerará, para fins de consolidação da proposta orçamentária anual, os valores aprovados na lei orçamentária vigente" }], true⟩,
  ⟨⟨cf99, "p4", some 5⟩, [{ kind := .duty, who := "Poder Executivo", what := "ajustar propostas orçamentárias encaminhadas em desacordo com os limites", cond := ["propostas em desacordo com os limites do § 1º"], refs := [⟨cf99, "p1", some 0⟩], quote := "o Poder Executivo procederá aos ajustes necessários" }], true⟩,
  ⟨⟨cf99, "p5", some 6⟩, [{ kind := .prohibition, who := "Poder Judiciário", what := "realizar despesas ou assumir obrigações que extrapolem os limites da lei de diretrizes orçamentárias", exc := ["autorização prévia mediante créditos suplementares ou especiais"], when := "durante a execução orçamentária", quote := "não poderá haver a realização de despesas ou a assunção de obrigações que extrapolem os limites estabelecidos na lei de diretrizes orçamentárias" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf99_ok : (regras_cf99.ok && regras_cf99.complete) = true := by decide +kernel


end CF88
