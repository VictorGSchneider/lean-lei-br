import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_adct6 : Coverage := ⟨adct6, [
  ⟨⟨adct6, "", none⟩, [{ kind := .permission, who := "parlamentares federais", what := "requerer ao Tribunal Superior Eleitoral o registro de novo partido político", when := "seis meses após a promulgação da Constituição", amt := "no mínimo trinta", quote := "poderão requerer ao Tribunal Superior Eleitoral o registro de novo partido político" },
    { kind := .duty, who := "parlamentares requerentes", what := "juntar manifesto, estatuto e programa assinados", quote := "juntando ao requerimento o manifesto, o estatuto e o programa devidamente assinados pelos requerentes" }], true⟩,
  ⟨⟨adct6, "p1", some 0⟩, [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "conceder de plano o registro provisório", refs := [⟨adct6, "", none⟩], quote := "que será concedido de plano pelo Tribunal Superior Eleitoral" },
    { kind := .effect, who := "novo partido com registro provisório", what := "ter os direitos, deveres e prerrogativas dos partidos atuais, inclusive disputar eleições com legenda própria", when := "eleições nos doze meses seguintes à formação", quote := "defere ao novo partido todos os direitos, deveres e prerrogativas dos atuais" }], true⟩,
  ⟨⟨adct6, "p2", some 1⟩, [{ kind := .penalty, who := "novo partido", what := "perder automaticamente o registro provisório", cond := ["não obtiver registro definitivo na forma da lei"], when := "vinte e quatro meses da formação", quote := "O novo partido perderá automaticamente seu registro provisório" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct6_ok : (regras_adct6.ok && regras_adct6.complete) = true := by decide +kernel

def regras_adct7 : Coverage := ⟨adct7, [
  ⟨⟨adct7, "", none⟩, [{ kind := .purpose, who := "Brasil", what := "propugnar pela formação de um tribunal internacional dos direitos humanos", quote := "O Brasil propugnará pela formação de um tribunal internacional dos direitos humanos" }], true⟩
], [none]⟩
theorem regras_adct7_ok : (regras_adct7.ok && regras_adct7.complete) = true := by decide +kernel

def regras_adct8 : Coverage := ⟨adct8, [
  ⟨⟨adct8, "", none⟩, [{ kind := .right, who := "atingidos por atos de exceção por motivação exclusivamente política e abrangidos pelo DL 18/1961 e pelo Decreto-Lei 864/1969", what := "receber anistia", when := "atingidos de 18 de setembro de 1946 até a promulgação da Constituição", quote := "É concedida anistia aos que" },
    { kind := .right, who := "anistiados", what := "obter na inatividade as promoções a que teriam direito em serviço ativo", cond := ["obedecidos os prazos de permanência em atividade", "respeitadas as peculiaridades das carreiras e os regimes jurídicos"], quote := "asseguradas as promoções, na inatividade" }], true⟩,
  ⟨⟨adct8, "p1", some 0⟩, [{ kind := .effect, who := "anistia", what := "gerar efeitos financeiros somente a partir da promulgação da Constituição", refs := [⟨adct8, "", none⟩], quote := "somente gerará efeitos financeiros a partir da promulgação da Constituição" },
    { kind := .prohibition, who := "poder público", what := "pagar remuneração retroativa a anistiados", quote := "vedada a remuneração de qualquer espécie em caráter retroativo" }], true⟩,
  ⟨⟨adct8, "p2", some 1⟩, [{ kind := .right, who := "trabalhadores do setor privado, dirigentes e representantes sindicais punidos ou afastados por motivos políticos, ou impedidos de trabalhar por pressões ou expedientes sigilosos", what := "receber os benefícios da anistia", refs := [⟨adct8, "", none⟩], quote := "Ficam assegurados os benefícios estabelecidos neste artigo aos trabalhadores do setor privado" }], true⟩,
  ⟨⟨adct8, "p3", some 2⟩, [{ kind := .right, who := "cidadãos impedidos de exercer atividade profissional pelas Portarias Reservadas da Aeronáutica", what := "receber reparação econômica", cond := ["na forma de lei"], quote := "será concedida reparação de natureza econômica" },
    { kind := .duty, who := "Congresso Nacional", what := "editar lei de sua iniciativa sobre a reparação", when := "em vigor em doze meses da promulgação da Constituição", quote := "na forma que dispuser lei de iniciativa do Congresso Nacional" }], true⟩,
  ⟨⟨adct8, "p4", some 3⟩, [{ kind := .right, who := "quem exerceu gratuitamente mandato de vereador por força de atos institucionais", what := "computar o período para aposentadoria no serviço público e previdência social", quote := "serão computados, para efeito de aposentadoria no serviço público e previdência social, os respectivos períodos" }], true⟩,
  ⟨⟨adct8, "p5", some 4⟩, [{ kind := .right, who := "servidores civis e empregados da administração direta e indireta punidos ou demitidos por greve, pelo Decreto-Lei 1.632/1978 ou por motivos políticos", what := "receber a anistia", exc := ["Ministérios militares"], refs := [⟨adct8, "", none⟩], quote := "A anistia concedida nos termos deste artigo aplica-se aos servidores públicos civis e aos empregados" },
    { kind := .right, who := "atingidos a partir de 1979", what := "ser readmitidos", refs := [⟨adct8, "p1", some 0⟩], quote := "assegurada a readmissão dos que foram atingidos a partir de 1979" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct8_ok : (regras_adct8.ok && regras_adct8.complete) = true := by decide +kernel

def regras_adct9 : Coverage := ⟨adct9, [
  ⟨⟨adct9, "", none⟩, [{ kind := .permission, who := "cassados ou com direitos políticos suspensos por motivos políticos por ato do Presidente da República", what := "requerer ao Supremo Tribunal Federal o reconhecimento de direitos e vantagens interrompidos", cond := ["comprovem vício grave dos atos punitivos"], when := "atos de 15 de julho a 31 de dezembro de 1969", quote := "poderão requerer ao Supremo Tribunal Federal o reconhecimento dos direitos e vantagens interrompidos" }], true⟩,
  ⟨⟨adct9, "pu", some 0⟩, [{ kind := .duty, who := "Supremo Tribunal Federal", what := "proferir decisão sobre o pedido", when := "cento e vinte dias do pedido", refs := [⟨adct9, "", none⟩], quote := "proferirá a decisão no prazo de cento e vinte dias" }], true⟩
], [none, some 0]⟩
theorem regras_adct9_ok : (regras_adct9.ok && regras_adct9.complete) = true := by decide +kernel

def regras_adct10 : Coverage := ⟨adct10, [
  ⟨⟨adct10, "", none⟩, [], true⟩,
  ⟨⟨adct10, "i1", some 0⟩, [{ kind := .effect, who := "proteção contra despedida arbitrária", what := "limitar-se ao quádruplo da porcentagem da Lei 5.107/1966", when := "até a lei complementar do art. 7º, I", refs := [⟨cf7, "i1", some 0⟩, ⟨adct10, "", none⟩], quote := "fica limitada a proteção nele referida ao aumento, para quatro vezes" }], true⟩,
  ⟨⟨adct10, "i2", some 1⟩, [], true⟩,
  ⟨⟨adct10, "i2/aa", some 2⟩, [{ kind := .prohibition, who := "empregador", what := "dispensar arbitrariamente ou sem justa causa empregado eleito para direção de comissão interna de prevenção de acidentes", when := "do registro da candidatura até um ano após o mandato", refs := [⟨adct10, "", none⟩, ⟨adct10, "i2", some 1⟩], quote := "do empregado eleito para cargo de direção de comissões internas de prevenção de acidentes" }], true⟩,
  ⟨⟨adct10, "i2/ab", some 3⟩, [{ kind := .prohibition, who := "empregador", what := "dispensar arbitrariamente ou sem justa causa empregada gestante", when := "da confirmação da gravidez até cinco meses após o parto", refs := [⟨adct10, "", none⟩, ⟨adct10, "i2", some 1⟩], quote := "da empregada gestante" }], true⟩,
  ⟨⟨adct10, "p1", some 4⟩, [{ kind := .right, who := "trabalhadores", what := "gozar licença-paternidade", when := "até a lei disciplinar o art. 7º, XIX", amt := "cinco dias", refs := [⟨cf7, "i19", some 18⟩], quote := "o prazo da licença-paternidade a que se refere o inciso é de cinco dias" }], true⟩,
  ⟨⟨adct10, "p2", some 5⟩, [{ kind := .procedure, who := "órgão arrecadador do imposto territorial rural", what := "cobrar as contribuições dos sindicatos rurais junto com o imposto", when := "até ulterior disposição legal", quote := "será feita juntamente com a do imposto territorial rural, pelo mesmo órgão arrecadador" }], true⟩,
  ⟨⟨adct10, "p3", some 6⟩, [{ kind := .procedure, who := "Justiça do Trabalho", what := "certificar a regularidade do contrato e das obrigações trabalhistas do empregador rural", when := "primeira comprovação após a promulgação", quote := "será certificada perante a Justiça do Trabalho a regularidade do contrato" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct10_ok : (regras_adct10.ok && regras_adct10.complete) = true := by decide +kernel

def regras_adct11 : Coverage := ⟨adct11, [
  ⟨⟨adct11, "", none⟩, [{ kind := .duty, who := "Assembleias Legislativas", what := "elaborar a Constituição do Estado", cond := ["obedecidos os princípios da Constituição Federal"], when := "um ano da promulgação da Constituição", quote := "elaborará a Constituição do Estado" }], true⟩,
  ⟨⟨adct11, "pu", some 0⟩, [{ kind := .duty, who := "Câmara Municipal", what := "votar a Lei Orgânica do Município", cond := ["respeitadas a Constituição Federal e a Estadual"], when := "seis meses da promulgação da Constituição do Estado", amt := "dois turnos", quote := "caberá à Câmara Municipal, no prazo de seis meses, votar a Lei Orgânica respectiva" }], true⟩
], [none, some 0]⟩
theorem regras_adct11_ok : (regras_adct11.ok && regras_adct11.complete) = true := by decide +kernel

def regras_adct12 : Coverage := ⟨adct12, [
  ⟨⟨adct12, "", none⟩, [{ kind := .establishment, who := "poder público", what := "criar a Comissão de Estudos Territoriais para estudar o território e novas unidades territoriais", when := "noventa dias da promulgação", amt := "dez membros do Congresso Nacional e cinco do Poder Executivo", quote := "Será criada, dentro de noventa dias da promulgação da Constituição, Comissão de Estudos Territoriais" }], true⟩,
  ⟨⟨adct12, "p1", some 0⟩, [{ kind := .duty, who := "Comissão de Estudos Territoriais", what := "submeter os estudos ao Congresso Nacional", when := "um ano", refs := [⟨adct12, "", none⟩], quote := "a Comissão submeterá ao Congresso Nacional os resultados de seus estudos" },
    { kind := .duty, who := "Congresso Nacional", what := "apreciar os resultados dos estudos", when := "doze meses seguintes", quote := "serem apreciados nos doze meses subseqüentes" },
    { kind := .effect, who := "Comissão de Estudos Territoriais", what := "extinguir-se após a apreciação", quote := "extinguindo-se logo após" }], true⟩,
  ⟨⟨adct12, "p2", some 1⟩, [{ kind := .duty, who := "Estados e Municípios", what := "demarcar por acordo ou arbitramento as divisas litigiosas", when := "três anos da promulgação", quote := "promover, mediante acordo ou arbitramento, a demarcação de suas linhas divisórias atualmente litigiosas" },
    { kind := .permission, who := "Estados e Municípios", what := "fazer alterações e compensações de área na demarcação", quote := "podendo para isso fazer alterações e compensações de área" }], true⟩,
  ⟨⟨adct12, "p3", some 2⟩, [{ kind := .permission, who := "União", what := "encarregar-se dos trabalhos demarcatórios", cond := ["solicitação dos Estados e Municípios interessados"], refs := [⟨adct12, "p2", some 1⟩], quote := "a União poderá encarregar-se dos trabalhos demarcatórios" }], true⟩,
  ⟨⟨adct12, "p4", some 3⟩, [{ kind := .power, who := "União", what := "determinar os limites das áreas litigiosas", cond := ["trabalhos demarcatórios não concluídos em três anos"], refs := [⟨adct12, "p2", some 1⟩], quote := "caberá à União determinar os limites das áreas litigiosas" }], true⟩,
  ⟨⟨adct12, "p5", some 4⟩, [{ kind := .effect, who := "limites do Acre com Amazonas e Rondônia", what := "ficar reconhecidos e homologados", quote := "Ficam reconhecidos e homologados os atuais limites do Estado do Acre" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct12_ok : (regras_adct12.ok && regras_adct12.complete) = true := by decide +kernel

def regras_adct13 : Coverage := ⟨adct13, [
  ⟨⟨adct13, "", none⟩, [{ kind := .establishment, who := "Constituição", what := "criar o Estado do Tocantins por desmembramento", quote := "É criado o Estado do Tocantins" },
    { kind := .procedure, who := "Estado do Tocantins", what := "instalar-se", when := "46º dia após a eleição, não antes de 1º de janeiro de 1989", refs := [⟨adct13, "p3", some 2⟩], quote := "dando-se sua instalação no quadragésimo sexto dia após a eleição prevista no § 3º, mas não antes de 1º de janeiro de 1989" }], true⟩,
  ⟨⟨adct13, "p1", some 0⟩, [{ kind := .definition, who := "Estado do Tocantins", what := "integrar a Região Norte e ter os limites descritos", quote := "O Estado do Tocantins integra a Região Norte e limita-se com o Estado de Goiás" }], true⟩,
  ⟨⟨adct13, "p2", some 1⟩, [{ kind := .duty, who := "Poder Executivo", what := "designar a Capital provisória do Tocantins", when := "até a aprovação da sede definitiva pela Assembleia Constituinte", quote := "designará uma das cidades do Estado para sua Capital provisória" }], true⟩,
  ⟨⟨adct13, "p3", some 2⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar em turno único a eleição de Governador, Vice-Governador, Senadores e Deputados do Tocantins", when := "até 75 dias após a promulgação, não antes de 15 de novembro de 1988, a critério do Tribunal Superior Eleitoral", quote := "serão eleitos, em um único turno, até setenta e cinco dias após a promulgação da Constituição" }], true⟩,
  ⟨⟨adct13, "p3/i1", some 3⟩, [{ kind := .duty, who := "candidatos no Tocantins", what := "filiar-se a partido até o encerramento do prazo", when := "75 dias antes das eleições", refs := [⟨adct13, "p3", some 2⟩], quote := "o prazo de filiação partidária dos candidatos será encerrado setenta e cinco dias antes da data das eleições" }], true⟩,
  ⟨⟨adct13, "p3/i2", some 4⟩, [{ kind := .power, who := "Justiça Eleitoral", what := "fixar em calendário especial as datas de convenções, registro e demais procedimentos", refs := [⟨adct13, "p3", some 2⟩], quote := "serão fixadas, em calendário especial, pela Justiça Eleitoral" }], true⟩,
  ⟨⟨adct13, "p3/i3", some 5⟩, [{ kind := .prohibition, who := "ocupantes de cargos estaduais ou municipais", what := "eleger-se sem afastamento definitivo prévio", when := "75 dias antes das eleições", refs := [⟨adct13, "p3", some 2⟩], quote := "são inelegíveis os ocupantes de cargos estaduais ou municipais que não se tenham deles afastado, em caráter definitivo" }], true⟩,
  ⟨⟨adct13, "p3/i4", some 6⟩, [{ kind := .effect, who := "diretórios regionais dos partidos de Goiás", what := "ficar mantidos", quote := "ficam mantidos os atuais diretórios regionais dos partidos políticos do Estado de Goiás" },
    { kind := .duty, who := "comissões executivas nacionais dos partidos", what := "designar comissões provisórias no Tocantins", cond := ["nos termos da lei"], quote := "cabendo às comissões executivas nacionais designar comissões provisórias no Estado do Tocantins" }], true⟩,
  ⟨⟨adct13, "p4", some 7⟩, [{ kind := .effect, who := "Governador, Vice-Governador e Deputados do Tocantins", what := "ter mandatos encerrados junto com os das demais unidades", refs := [⟨adct13, "p3", some 2⟩], quote := "extinguir-se-ão concomitantemente aos das demais unidades da Federação" },
    { kind := .effect, who := "Senadores do Tocantins", what := "ter mandato encerrado: o menos votado com os demais eleitos, os outros dois com os Senadores de 1986", quote := "o mandato do Senador eleito menos votado extinguir-se-á nessa mesma oportunidade" }], true⟩,
  ⟨⟨adct13, "p5", some 8⟩, [{ kind := .procedure, who := "Assembleia Estadual Constituinte do Tocantins", what := "instalar-se sob a presidência do Presidente do Tribunal Regional Eleitoral de Goiás", when := "46º dia da eleição, não antes de 1º de janeiro de 1989", quote := "será instalada no quadragésimo sexto dia da eleição de seus integrantes" },
    { kind := .duty, who := "Assembleia Estadual Constituinte do Tocantins", what := "dar posse ao Governador e ao Vice-Governador", quote := "dará posse, na mesma data, ao Governador e ao Vice-Governador eleitos" }], true⟩,
  ⟨⟨adct13, "p6", some 9⟩, [{ kind := .effect, who := "criação e instalação do Tocantins", what := "reger-se no que couber pelas normas da divisão de Mato Grosso", cond := ["observado o art. 234"], refs := [⟨cf234, "", none⟩], quote := "Aplicam-se à criação e instalação do Estado do Tocantins, no que couber" }], true⟩,
  ⟨⟨adct13, "p7", some 10⟩, [{ kind := .exemption, who := "Estado de Goiás", what := "liberar-se de débitos de empreendimentos no território do Tocantins", quote := "Fica o Estado de Goiás liberado dos débitos e encargos" },
    { kind := .permission, who := "União", what := "assumir os referidos débitos", quote := "autorizada a União, a seu critério, a assumir os referidos débitos" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩
theorem regras_adct13_ok : (regras_adct13.ok && regras_adct13.complete) = true := by decide +kernel

def regras_adct14 : Coverage := ⟨adct14, [
  ⟨⟨adct14, "", none⟩, [{ kind := .establishment, who := "Constituição", what := "transformar os Territórios de Roraima e Amapá em Estados, mantidos os limites", quote := "são transformados em Estados Federados, mantidos seus atuais limites geográficos" }], true⟩,
  ⟨⟨adct14, "p1", some 0⟩, [{ kind := .procedure, who := "Estados de Roraima e Amapá", what := "instalar-se com a posse dos governadores eleitos", quote := "dar-se-á com a posse dos governadores eleitos em 1990" }], true⟩,
  ⟨⟨adct14, "p2", some 1⟩, [{ kind := .effect, who := "transformação de Roraima e Amapá", what := "seguir as normas da criação de Rondônia", cond := ["respeitados a Constituição e o ADCT"], quote := "Aplicam-se à transformação e instalação dos Estados de Roraima e Amapá" }], true⟩,
  ⟨⟨adct14, "p3", some 2⟩, [{ kind := .duty, who := "Presidente da República", what := "encaminhar ao Senado Federal os nomes dos governadores de Roraima e Amapá até a instalação", when := "até 45 dias após a promulgação", quote := "encaminhará à apreciação do Senado Federal os nomes dos governadores" }], true⟩,
  ⟨⟨adct14, "p4", some 3⟩, [{ kind := .right, who := "Territórios de Roraima e Amapá", what := "receber as transferências do art. 159, I, a, e do ADCT 34, § 2º, II", when := "enquanto não transformados em Estados", refs := [⟨cf159, "i1/aa", some 1⟩, ⟨adct34, "p2/i2", some 3⟩], quote := "serão beneficiados pela transferência de recursos" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_adct14_ok : (regras_adct14.ok && regras_adct14.complete) = true := by decide +kernel

def regras_adct15 : Coverage := ⟨adct15, [
  ⟨⟨adct15, "", none⟩, [{ kind := .establishment, who := "Constituição", what := "extinguir o Território de Fernando de Noronha e reincorporar a área a Pernambuco", quote := "Fica extinto o Território Federal de Fernando de Noronha, sendo sua área reincorporada ao Estado de Pernambuco" }], true⟩
], [none]⟩
theorem regras_adct15_ok : (regras_adct15.ok && regras_adct15.complete) = true := by decide +kernel

def regras_adct16 : Coverage := ⟨adct16, [
  ⟨⟨adct16, "", none⟩, [{ kind := .power, who := "Presidente da República", what := "indicar o Governador e o Vice-Governador do Distrito Federal", cond := ["aprovação do Senado Federal"], when := "até se efetivar o art. 32, § 2º", refs := [⟨cf32, "p2", some 1⟩], quote := "caberá ao Presidente da República, com a aprovação do Senado Federal, indicar o Governador e o Vice-Governador do Distrito Federal" }], true⟩,
  ⟨⟨adct16, "p1", some 0⟩, [{ kind := .power, who := "Senado Federal", what := "exercer a competência da Câmara Legislativa do Distrito Federal", when := "até a instalação da Câmara Legislativa", quote := "será exercida pelo Senado Federal" }], true⟩,
  ⟨⟨adct16, "p2", some 1⟩, [{ kind := .power, who := "Senado Federal", what := "fiscalizar o Distrito Federal por controle externo, com auxílio do Tribunal de Contas do Distrito Federal", when := "até a instalação da Câmara Legislativa", refs := [⟨cf72, "", none⟩], quote := "será exercida pelo Senado Federal, mediante controle externo" }], true⟩,
  ⟨⟨adct16, "p3", some 2⟩, [{ kind := .definition, who := "bens do Distrito Federal", what := "incluir os que lhe forem atribuídos pela União na forma da lei", quote := "Incluem-se entre os bens do Distrito Federal aqueles que lhe vierem a ser atribuídos pela União" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct16_ok : (regras_adct16.ok && regras_adct16.complete) = true := by decide +kernel

def regras_adct17 : Coverage := ⟨adct17, [
  ⟨⟨adct17, "", none⟩, [{ kind := .duty, who := "poder público", what := "reduzir remunerações e proventos percebidos em desacordo com a Constituição aos limites dela", when := "imediatamente", quote := "serão imediatamente reduzidos aos limites dela decorrentes" },
    { kind := .prohibition, who := "servidores e inativos", what := "invocar direito adquirido ou perceber excesso", quote := "não se admitindo, neste caso, invocação de direito adquirido ou percepção de excesso a qualquer título" }], true⟩,
  ⟨⟨adct17, "p1", some 0⟩, [{ kind := .right, who := "médico militar", what := "acumular dois cargos ou empregos privativos de médico já exercidos", quote := "É assegurado o exercício cumulativo de dois cargos ou empregos privativos de médico" }], true⟩,
  ⟨⟨adct17, "p2", some 1⟩, [{ kind := .right, who := "profissionais de saúde", what := "acumular dois cargos ou empregos privativos já exercidos", quote := "É assegurado o exercício cumulativo de dois cargos ou empregos privativos de profissionais de saúde" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct17_ok : (regras_adct17.ok && regras_adct17.complete) = true := by decide +kernel

def regras_adct18 : Coverage := ⟨adct18, [
  ⟨⟨adct18, "", none⟩, [{ kind := .effect, who := "atos que concedam estabilidade a servidor admitido sem concurso", what := "perder os efeitos jurídicos", when := "atos lavrados desde a instalação da Assembleia Nacional Constituinte", quote := "Ficam extintos os efeitos jurídicos de qualquer ato legislativo ou administrativo" }], true⟩
], [none]⟩
theorem regras_adct18_ok : (regras_adct18.ok && regras_adct18.complete) = true := by decide +kernel

def regras_adct18A : Coverage := ⟨adct18A, [
  ⟨⟨adct18A, "", none⟩, [{ kind := .effect, who := "atos administrativos da instalação do Tocantins com vício e efeitos favoráveis", what := "ficar convalidados", cond := ["praticados entre 1º de janeiro de 1989 e 31 de dezembro de 1994"], exc := ["comprovada má-fé"], amt := "5 anos", quote := "ficam convalidados após 5 (cinco) anos, contados da data em que foram praticados" }], true⟩
], [none]⟩
theorem regras_adct18A_ok : (regras_adct18A.ok && regras_adct18A.complete) = true := by decide +kernel

def regras_adct19 : Coverage := ⟨adct19, [
  ⟨⟨adct19, "", none⟩, [{ kind := .right, who := "servidores civis da administração direta, autárquica e fundacional não concursados com cinco anos continuados na promulgação", what := "ter estabilidade no serviço público", amt := "pelo menos cinco anos", refs := [⟨cf37, "", none⟩], quote := "são considerados estáveis no serviço público" }], true⟩,
  ⟨⟨adct19, "p1", some 0⟩, [{ kind := .right, who := "servidores estabilizados", what := "contar o tempo de serviço como título em concurso de efetivação", cond := ["na forma da lei"], refs := [⟨adct19, "", none⟩], quote := "será contado como título quando se submeterem a concurso para fins de efetivação" }], true⟩,
  ⟨⟨adct19, "p2", some 1⟩, [{ kind := .exemption, who := "ocupantes de cargos, funções e empregos de confiança, em comissão ou de livre exoneração", what := "ficar excluídos da estabilidade e da contagem do tempo", exc := ["quando se tratar de servidor"], refs := [⟨adct19, "", none⟩], quote := "O disposto neste artigo não se aplica aos ocupantes de cargos, funções e empregos de confiança ou em comissão" }], true⟩,
  ⟨⟨adct19, "p3", some 2⟩, [{ kind := .exemption, who := "professores de nível superior", what := "ficar excluídos da estabilidade", cond := ["nos termos da lei"], refs := [⟨adct19, "", none⟩], quote := "não se aplica aos professores de nível superior" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct19_ok : (regras_adct19.ok && regras_adct19.complete) = true := by decide +kernel

def regras_adct20 : Coverage := ⟨adct20, [
  ⟨⟨adct20, "", none⟩, [{ kind := .duty, who := "poder público", what := "revisar direitos de inativos e pensionistas e atualizar proventos e pensões", when := "cento e oitenta dias", quote := "proceder-se-á à revisão dos direitos dos servidores públicos inativos e pensionistas" }], true⟩
], [none]⟩
theorem regras_adct20_ok : (regras_adct20.ok && regras_adct20.complete) = true := by decide +kernel

def regras_adct21 : Coverage := ⟨adct21, [
  ⟨⟨adct21, "", none⟩, [{ kind := .right, who := "juízes togados de investidura temporária concursados e em exercício na promulgação", what := "adquirir estabilidade e compor quadro em extinção", cond := ["observado o estágio probatório"], quote := "adquirem estabilidade, observado o estágio probatório, e passam a compor quadro em extinção" },
    { kind := .effect, who := "juízes do quadro em extinção", what := "manter competências, prerrogativas e restrições da legislação anterior", exc := ["as inerentes à transitoriedade da investidura"], quote := "mantidas as competências, prerrogativas e restrições" }], true⟩,
  ⟨⟨adct21, "pu", some 0⟩, [{ kind := .effect, who := "aposentadoria dos juízes do quadro em extinção", what := "seguir as normas dos demais juízes estaduais", refs := [⟨adct21, "", none⟩], quote := "regular-se-á pelas normas fixadas para os demais juízes estaduais" }], true⟩
], [none, some 0]⟩
theorem regras_adct21_ok : (regras_adct21.ok && regras_adct21.complete) = true := by decide +kernel

def regras_adct22 : Coverage := ⟨adct22, [
  ⟨⟨adct22, "", none⟩, [{ kind := .right, who := "defensores públicos investidos até a instalação da Assembleia Nacional Constituinte", what := "optar pela carreira", cond := ["observadas as garantias e vedações do art. 134"], quote := "o direito de opção pela carreira" }], true⟩
], [none]⟩
theorem regras_adct22_ok : (regras_adct22.ok && regras_adct22.complete) = true := by decide +kernel

def regras_adct23 : Coverage := ⟨adct23, [
  ⟨⟨adct23, "", none⟩, [{ kind := .duty, who := "atuais censores federais", what := "continuar exercendo funções compatíveis no Departamento de Polícia Federal", when := "até a regulamentação do art. 21, XVI", refs := [⟨cf21, "i16", some 21⟩], quote := "continuarão exercendo funções com este compatíveis, no Departamento de Polícia Federal" }], true⟩,
  ⟨⟨adct23, "pu", some 0⟩, [{ kind := .duty, who := "lei", what := "dispor sobre o aproveitamento dos censores federais", refs := [⟨adct23, "", none⟩], quote := "disporá sobre o aproveitamento dos Censores Federais" }], true⟩
], [none, some 0]⟩
theorem regras_adct23_ok : (regras_adct23.ok && regras_adct23.complete) = true := by decide +kernel

def regras_adct24 : Coverage := ⟨adct24, [
  ⟨⟨adct24, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "editar leis para compatibilizar os quadros de pessoal ao art. 39 e à reforma administrativa", when := "dezoito meses da promulgação", refs := [⟨cf39, "", none⟩], quote := "editarão leis que estabeleçam critérios para a compatibilização de seus quadros de pessoal" }], true⟩
], [none]⟩
theorem regras_adct24_ok : (regras_adct24.ok && regras_adct24.complete) = true := by decide +kernel


end CF88
