import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_cf118 : Coverage := ⟨cf118, [
  ⟨⟨cf118, "", none⟩, [], true⟩,
  ⟨⟨cf118, "i1", some 0⟩, [{ kind := .establishment, who := "Justiça Eleitoral", what := "ter como órgão o Tribunal Superior Eleitoral", quote := "o Tribunal Superior Eleitoral" }], true⟩,
  ⟨⟨cf118, "i2", some 1⟩, [{ kind := .establishment, who := "Justiça Eleitoral", what := "ter como órgão os Tribunais Regionais Eleitorais", quote := "os Tribunais Regionais Eleitorais" }], true⟩,
  ⟨⟨cf118, "i3", some 2⟩, [{ kind := .establishment, who := "Justiça Eleitoral", what := "ter como órgão os Juízes Eleitorais", quote := "os Juízes Eleitorais" }], true⟩,
  ⟨⟨cf118, "i4", some 3⟩, [{ kind := .establishment, who := "Justiça Eleitoral", what := "ter como órgão as Juntas Eleitorais", quote := "as Juntas Eleitorais" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_cf118_ok : (regras_cf118.ok && regras_cf118.complete) = true := by decide +kernel

def regras_cf119 : Coverage := ⟨cf119, [
  ⟨⟨cf119, "", none⟩, [{ kind := .establishment, who := "Tribunal Superior Eleitoral", what := "compor-se de no mínimo sete membros", amt := "mínimo 7", quote := "compor-se-á, no mínimo, de sete membros" }], true⟩,
  ⟨⟨cf119, "i1", some 0⟩, [], true⟩,
  ⟨⟨cf119, "i1/aa", some 1⟩, [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "eleger por voto secreto três de seus Ministros para o TSE", amt := "três", refs := [⟨cf119, "i1", some 0⟩], quote := "três juízes dentre os Ministros do Supremo Tribunal Federal" }], true⟩,
  ⟨⟨cf119, "i1/ab", some 2⟩, [{ kind := .procedure, who := "Superior Tribunal de Justiça", what := "eleger por voto secreto dois de seus Ministros para o TSE", amt := "dois", refs := [⟨cf119, "i1", some 0⟩], quote := "dois juízes dentre os Ministros do Superior Tribunal de Justiça" }], true⟩,
  ⟨⟨cf119, "i2", some 3⟩, [{ kind := .power, who := "Presidente da República", what := "nomear para o TSE dois juízes dentre seis advogados indicados pelo Supremo Tribunal Federal", amt := "dois", quote := "por nomeação do Presidente da República, dois juízes dentre seis advogados de notável saber jurídico e idoneidade moral, indicados pelo Supremo Tribunal Federal" }], true⟩,
  ⟨⟨cf119, "pu", some 4⟩, [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "eleger Presidente e Vice-Presidente dentre os Ministros do STF", quote := "elegerá seu Presidente e o Vice-Presidente dentre os Ministros do Supremo Tribunal Federal" },
    { kind := .duty, who := "Tribunal Superior Eleitoral", what := "eleger o Corregedor Eleitoral dentre os Ministros do STJ", quote := "o Corregedor Eleitoral dentre os Ministros do Superior Tribunal de Justiça" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_cf119_ok : (regras_cf119.ok && regras_cf119.complete) = true := by decide +kernel

def regras_cf120 : Coverage := ⟨cf120, [
  ⟨⟨cf120, "", none⟩, [{ kind := .establishment, who := "Justiça Eleitoral", what := "ter um Tribunal Regional Eleitoral na Capital de cada Estado e no Distrito Federal", quote := "Haverá um Tribunal Regional Eleitoral na Capital de cada Estado e no Distrito Federal" }], true⟩,
  ⟨⟨cf120, "p1", some 0⟩, [], true⟩,
  ⟨⟨cf120, "p1/i1", some 1⟩, [], true⟩,
  ⟨⟨cf120, "p1/i1/aa", some 2⟩, [{ kind := .procedure, who := "Tribunal de Justiça", what := "eleger por voto secreto dois desembargadores para o TRE", amt := "dois", refs := [⟨cf120, "p1/i1", some 1⟩], quote := "de dois juízes dentre os desembargadores do Tribunal de Justiça" }], true⟩,
  ⟨⟨cf120, "p1/i1/ab", some 3⟩, [{ kind := .procedure, who := "Tribunal de Justiça", what := "eleger por voto secreto dois juízes de direito para o TRE", amt := "dois", refs := [⟨cf120, "p1/i1", some 1⟩], quote := "de dois juízes, dentre juízes de direito, escolhidos pelo Tribunal de Justiça" }], true⟩,
  ⟨⟨cf120, "p1/i2", some 4⟩, [{ kind := .procedure, who := "Tribunal Regional Federal", what := "escolher para o TRE um juiz do TRF sediado na Capital ou, não havendo, um juiz federal", amt := "um", quote := "de um juiz do Tribunal Regional Federal com sede na Capital do Estado ou no Distrito Federal, ou, não havendo, de juiz federal, escolhido, em qualquer caso, pelo Tribunal Regional Federal respectivo" }], true⟩,
  ⟨⟨cf120, "p1/i3", some 5⟩, [{ kind := .power, who := "Presidente da República", what := "nomear para o TRE dois juízes dentre seis advogados indicados pelo Tribunal de Justiça", amt := "dois", quote := "por nomeação, pelo Presidente da República, de dois juízes dentre seis advogados de notável saber jurídico e idoneidade moral, indicados pelo Tribunal de Justiça" }], true⟩,
  ⟨⟨cf120, "p2", some 6⟩, [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "eleger Presidente e Vice-Presidente dentre os desembargadores", quote := "O Tribunal Regional Eleitoral elegerá seu Presidente e o Vice-Presidente- dentre os desembargadores" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf120_ok : (regras_cf120.ok && regras_cf120.complete) = true := by decide +kernel

def regras_cf121 : Coverage := ⟨cf121, [
  ⟨⟨cf121, "", none⟩, [{ kind := .duty, who := "lei complementar", what := "dispor sobre organização e competência dos tribunais, juízes de direito e juntas eleitorais", quote := "Lei complementar disporá sobre a organização e competência dos tribunais, dos juízes de direito e das juntas eleitorais" }], true⟩,
  ⟨⟨cf121, "p1", some 0⟩, [{ kind := .right, who := "membros dos tribunais eleitorais, juízes de direito e integrantes das juntas eleitorais", what := "gozar de plenas garantias e ser inamovíveis", cond := ["no exercício de suas funções e no que for aplicável"], quote := "gozarão de plenas garantias e serão inamovíveis" }], true⟩,
  ⟨⟨cf121, "p2", some 1⟩, [{ kind := .duty, who := "juízes dos tribunais eleitorais", what := "servir por no mínimo dois anos", exc := ["motivo justificado"], quote := "servirão por dois anos, no mínimo" },
    { kind := .prohibition, who := "juízes dos tribunais eleitorais", what := "servir por mais de dois biênios consecutivos", quote := "nunca por mais de dois biênios consecutivos" },
    { kind := .procedure, who := "poder público", what := "escolher substitutos na mesma ocasião e pelo mesmo processo, em número igual por categoria", quote := "sendo os substitutos escolhidos na mesma ocasião e pelo mesmo processo, em número igual para cada categoria" }], true⟩,
  ⟨⟨cf121, "p3", some 2⟩, [{ kind := .prohibition, who := "partes", what := "recorrer das decisões do Tribunal Superior Eleitoral", exc := ["decisões que contrariem a Constituição", "denegatórias de habeas corpus ou mandado de segurança"], quote := "São irrecorríveis as decisões do Tribunal Superior Eleitoral" }], true⟩,
  ⟨⟨cf121, "p4", some 3⟩, [], true⟩,
  ⟨⟨cf121, "p4/i1", some 4⟩, [{ kind := .permission, who := "partes", what := "recorrer de decisão de Tribunal Regional Eleitoral", cond := ["decisão contra disposição expressa da Constituição ou de lei"], refs := [⟨cf121, "p4", some 3⟩], quote := "forem proferidas contra disposição expressa desta Constituição ou de lei" }], true⟩,
  ⟨⟨cf121, "p4/i2", some 5⟩, [{ kind := .permission, who := "partes", what := "recorrer de decisão de Tribunal Regional Eleitoral", cond := ["divergência na interpretação de lei entre tribunais eleitorais"], refs := [⟨cf121, "p4", some 3⟩], quote := "ocorrer divergência na interpretação de lei entre dois ou mais tribunais eleitorais" }], true⟩,
  ⟨⟨cf121, "p4/i3", some 6⟩, [{ kind := .permission, who := "partes", what := "recorrer de decisão de Tribunal Regional Eleitoral", cond := ["inelegibilidade ou expedição de diplomas em eleições federais ou estaduais"], refs := [⟨cf121, "p4", some 3⟩], quote := "versarem sobre inelegibilidade ou expedição de diplomas nas eleições federais ou estaduais" }], true⟩,
  ⟨⟨cf121, "p4/i4", some 7⟩, [{ kind := .permission, who := "partes", what := "recorrer de decisão de Tribunal Regional Eleitoral", cond := ["anulação de diplomas ou perda de mandatos federais ou estaduais"], refs := [⟨cf121, "p4", some 3⟩], quote := "anularem diplomas ou decretarem a perda de mandatos eletivos federais ou estaduais" }], true⟩,
  ⟨⟨cf121, "p4/i5", some 8⟩, [{ kind := .permission, who := "partes", what := "recorrer de decisão de Tribunal Regional Eleitoral", cond := ["denegação de habeas corpus, mandado de segurança, habeas data ou injunção"], refs := [⟨cf121, "p4", some 3⟩], quote := "denegarem habeas corpus , mandado de segurança, habeas data ou mandado de injunção" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩
theorem regras_cf121_ok : (regras_cf121.ok && regras_cf121.complete) = true := by decide +kernel

def regras_cf122 : Coverage := ⟨cf122, [
  ⟨⟨cf122, "", none⟩, [], true⟩,
  ⟨⟨cf122, "i1", some 0⟩, [{ kind := .establishment, who := "Justiça Militar", what := "ter como órgão o Superior Tribunal Militar", quote := "o Superior Tribunal Militar" }], true⟩,
  ⟨⟨cf122, "i2", some 1⟩, [{ kind := .establishment, who := "Justiça Militar", what := "ter como órgãos os Tribunais e Juízes Militares instituídos por lei", quote := "os Tribunais e Juízes Militares instituídos por lei" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf122_ok : (regras_cf122.ok && regras_cf122.complete) = true := by decide +kernel

def regras_cf123 : Coverage := ⟨cf123, [
  ⟨⟨cf123, "", none⟩, [{ kind := .establishment, who := "Superior Tribunal Militar", what := "compor-se de quinze Ministros vitalícios: dez oficiais-generais da ativa e cinco civis", amt := "15 (3 Marinha, 4 Exército, 3 Aeronáutica, 5 civis)", quote := "compor-se-á de quinze Ministros vitalícios" },
    { kind := .power, who := "Presidente da República", what := "nomear os Ministros do Superior Tribunal Militar", quote := "nomeados pelo Presidente da República" },
    { kind := .power, who := "Senado Federal", what := "aprovar a indicação dos Ministros do STM", quote := "depois de aprovada a indicação pelo Senado Federal" }], true⟩,
  ⟨⟨cf123, "pu", some 0⟩, [{ kind := .power, who := "Presidente da República", what := "escolher os Ministros civis dentre brasileiros com mais de 35 e menos de 70 anos", quote := "Os Ministros civis serão escolhidos pelo Presidente da República" }], true⟩,
  ⟨⟨cf123, "pu/i1", some 1⟩, [{ kind := .establishment, who := "Superior Tribunal Militar", what := "ter três Ministros civis oriundos da advocacia, com notório saber e mais de dez anos de atividade", amt := "três", refs := [⟨cf123, "pu", some 0⟩], quote := "três dentre advogados de notório saber jurídico e conduta ilibada, com mais de dez anos de efetiva atividade profissional" }], true⟩,
  ⟨⟨cf123, "pu/i2", some 2⟩, [{ kind := .establishment, who := "Superior Tribunal Militar", what := "ter dois Ministros civis, em escolha paritária, entre juízes auditores e membros do Ministério Público Militar", amt := "dois", refs := [⟨cf123, "pu", some 0⟩], quote := "dois, por escolha paritária, dentre juízes auditores e membros do Ministério Público da Justiça Militar" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_cf123_ok : (regras_cf123.ok && regras_cf123.complete) = true := by decide +kernel

def regras_cf124 : Coverage := ⟨cf124, [
  ⟨⟨cf124, "", none⟩, [{ kind := .power, who := "Justiça Militar", what := "processar e julgar os crimes militares definidos em lei", quote := "compete processar e julgar os crimes militares definidos em lei" }], true⟩,
  ⟨⟨cf124, "pu", some 0⟩, [{ kind := .duty, who := "lei", what := "dispor sobre a organização, o funcionamento e a competência da Justiça Militar", quote := "A lei disporá sobre a organização, o funcionamento e a competência da Justiça Militar" }], true⟩
], [none, some 0]⟩
theorem regras_cf124_ok : (regras_cf124.ok && regras_cf124.complete) = true := by decide +kernel

def regras_cf125 : Coverage := ⟨cf125, [
  ⟨⟨cf125, "", none⟩, [{ kind := .duty, who := "Estados", what := "organizar sua Justiça", cond := ["observados os princípios desta Constituição"], quote := "Os Estados organizarão sua Justiça" }], true⟩,
  ⟨⟨cf125, "p1", some 0⟩, [{ kind := .duty, who := "Constituição do Estado", what := "definir a competência dos tribunais", quote := "A competência dos tribunais será definida na Constituição do Estado" },
    { kind := .power, who := "Tribunal de Justiça", what := "iniciar o projeto da lei de organização judiciária", quote := "sendo a lei de organização judiciária de iniciativa do Tribunal de Justiça" }], true⟩,
  ⟨⟨cf125, "p2", some 1⟩, [{ kind := .power, who := "Estados", what := "instituir representação de inconstitucionalidade de leis ou atos normativos estaduais ou municipais em face da Constituição Estadual", quote := "Cabe aos Estados a instituição de representação de inconstitucionalidade" },
    { kind := .prohibition, who := "Estados", what := "atribuir a um único órgão a legitimação para agir", quote := "vedada a atribuição da legitimação para agir a um único órgão" }], true⟩,
  ⟨⟨cf125, "p3", some 2⟩, [{ kind := .permission, who := "lei estadual", what := "criar a Justiça Militar estadual", cond := ["mediante proposta do Tribunal de Justiça"], quote := "A lei estadual poderá criar, mediante proposta do Tribunal de Justiça, a Justiça Militar estadual" },
    { kind := .establishment, who := "Justiça Militar estadual", what := "constituir-se, em primeiro grau, de juízes de direito e Conselhos de Justiça e, em segundo grau, do Tribunal de Justiça", quote := "constituída, em primeiro grau, pelos juízes de direito e pelos Conselhos de Justiça" },
    { kind := .permission, who := "lei estadual", what := "atribuir o segundo grau a Tribunal de Justiça Militar", cond := ["efetivo militar superior a vinte mil integrantes"], amt := "mais de 20.000 integrantes", quote := "ou por Tribunal de Justiça Militar nos Estados em que o efetivo militar seja superior a vinte mil integrantes" }], true⟩,
  ⟨⟨cf125, "p4", some 3⟩, [{ kind := .power, who := "Justiça Militar estadual", what := "processar e julgar os militares dos Estados nos crimes militares definidos em lei e as ações judiciais contra atos disciplinares militares", exc := ["competência do júri quando a vítima for civil"], quote := "Compete à Justiça Militar estadual processar e julgar os militares dos Estados" },
    { kind := .power, who := "tribunal competente", what := "decidir sobre a perda do posto e da patente dos oficiais e da graduação das praças", quote := "cabendo ao tribunal competente decidir sobre a perda do posto e da patente dos oficiais e da graduação das praças" }], true⟩,
  ⟨⟨cf125, "p5", some 4⟩, [{ kind := .power, who := "juízes de direito do juízo militar", what := "processar e julgar singularmente os crimes militares cometidos contra civis e as ações judiciais contra atos disciplinares militares", refs := [⟨cf125, "p4", some 3⟩], quote := "Compete aos juízes de direito do juízo militar processar e julgar, singularmente" },
    { kind := .power, who := "Conselho de Justiça", what := "processar e julgar os demais crimes militares", cond := ["sob a presidência de juiz de direito"], quote := "cabendo ao Conselho de Justiça, sob a presidência de juiz de direito, processar e julgar os demais crimes militares" }], true⟩,
  ⟨⟨cf125, "p6", some 5⟩, [{ kind := .permission, who := "Tribunal de Justiça", what := "funcionar descentralizadamente, constituindo Câmaras regionais", quote := "O Tribunal de Justiça poderá funcionar descentralizadamente, constituindo Câmaras regionais" }], true⟩,
  ⟨⟨cf125, "p7", some 6⟩, [{ kind := .duty, who := "Tribunal de Justiça", what := "instalar a justiça itinerante nos limites territoriais da respectiva jurisdição", quote := "O Tribunal de Justiça instalará a justiça itinerante" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf125_ok : (regras_cf125.ok && regras_cf125.complete) = true := by decide +kernel

def regras_cf126 : Coverage := ⟨cf126, [
  ⟨⟨cf126, "", none⟩, [{ kind := .duty, who := "Tribunal de Justiça", what := "propor a criação de varas especializadas com competência exclusiva para questões agrárias", quote := "o Tribunal de Justiça proporá a criação de varas especializadas" }], true⟩,
  ⟨⟨cf126, "pu", some 0⟩, [{ kind := .duty, who := "juiz", what := "fazer-se presente no local do litígio", cond := ["sempre que necessário à eficiente prestação jurisdicional"], quote := "o juiz far-se-á presente no local do litígio" }], true⟩
], [none, some 0]⟩
theorem regras_cf126_ok : (regras_cf126.ok && regras_cf126.complete) = true := by decide +kernel

def regras_cf127 : Coverage := ⟨cf127, [
  ⟨⟨cf127, "", none⟩, [{ kind := .definition, who := "Ministério Público", what := "ser instituição permanente, essencial à função jurisdicional do Estado", quote := "O Ministério Público é instituição permanente, essencial à função jurisdicional do Estado" },
    { kind := .duty, who := "Ministério Público", what := "defender a ordem jurídica, o regime democrático e os interesses sociais e individuais indisponíveis", quote := "incumbindo-lhe a defesa da ordem jurídica" }], true⟩,
  ⟨⟨cf127, "p1", some 0⟩, [{ kind := .establishment, who := "Ministério Público", what := "reger-se pela unidade, indivisibilidade e independência funcional", quote := "São princípios institucionais do Ministério Público a unidade, a indivisibilidade e a independência funcional" }], true⟩,
  ⟨⟨cf127, "p2", some 1⟩, [{ kind := .right, who := "Ministério Público", what := "exercer autonomia funcional e administrativa", quote := "Ao Ministério Público é assegurada autonomia funcional e administrativa" },
    { kind := .power, who := "Ministério Público", what := "propor ao Poder Legislativo a criação e extinção de seus cargos e serviços auxiliares, a política remuneratória e os planos de carreira", cond := ["observado o disposto no art. 169"], refs := [⟨cf169, "", none⟩], quote := "propor ao Poder Legislativo a criação e extinção de seus cargos e serviços auxiliares" },
    { kind := .duty, who := "Ministério Público", what := "prover seus cargos por concurso público de provas ou de provas e títulos", quote := "provendo-os por concurso público de provas ou de provas e títulos" },
    { kind := .duty, who := "lei", what := "dispor sobre a organização e o funcionamento do Ministério Público", quote := "a lei disporá sobre sua organização e funcionamento" }], true⟩,
  ⟨⟨cf127, "p3", some 2⟩, [{ kind := .duty, who := "Ministério Público", what := "elaborar sua proposta orçamentária dentro dos limites da lei de diretrizes orçamentárias", quote := "O Ministério Público elaborará sua proposta orçamentária" }], true⟩,
  ⟨⟨cf127, "p4", some 3⟩, [{ kind := .duty, who := "Poder Executivo", what := "considerar os valores aprovados na lei orçamentária vigente, ajustados aos limites, na consolidação da proposta orçamentária anual", cond := ["o Ministério Público não encaminhar sua proposta no prazo da lei de diretrizes orçamentárias"], refs := [⟨cf127, "p3", some 2⟩], quote := "o Poder Executivo considerará, para fins de consolidação da proposta orçamentária anual, os valores aprovados na lei orçamentária vigente" }], true⟩,
  ⟨⟨cf127, "p5", some 4⟩, [{ kind := .duty, who := "Poder Executivo", what := "proceder aos ajustes necessários na proposta orçamentária do Ministério Público", cond := ["proposta encaminhada em desacordo com os limites"], refs := [⟨cf127, "p3", some 2⟩], quote := "o Poder Executivo procederá aos ajustes necessários" }], true⟩,
  ⟨⟨cf127, "p6", some 5⟩, [{ kind := .prohibition, who := "Ministério Público", what := "realizar despesas ou assumir obrigações que extrapolem os limites da lei de diretrizes orçamentárias", exc := ["prévia autorização mediante créditos suplementares ou especiais"], when := "durante a execução orçamentária do exercício", quote := "não poderá haver a realização de despesas ou a assunção de obrigações que extrapolem os limites" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_cf127_ok : (regras_cf127.ok && regras_cf127.complete) = true := by decide +kernel

def regras_cf128 : Coverage := ⟨cf128, [
  ⟨⟨cf128, "", none⟩, [], true⟩,
  ⟨⟨cf128, "i1", some 0⟩, [{ kind := .definition, who := "Ministério Público", what := "abranger o Ministério Público da União", quote := "o Ministério Público da União" }], true⟩,
  ⟨⟨cf128, "i1/aa", some 1⟩, [{ kind := .definition, who := "Ministério Público da União", what := "compreender o Ministério Público Federal", quote := "o Ministério Público Federal" }], true⟩,
  ⟨⟨cf128, "i1/ab", some 2⟩, [{ kind := .definition, who := "Ministério Público da União", what := "compreender o Ministério Público do Trabalho", quote := "o Ministério Público do Trabalho" }], true⟩,
  ⟨⟨cf128, "i1/ac", some 3⟩, [{ kind := .definition, who := "Ministério Público da União", what := "compreender o Ministério Público Militar", quote := "o Ministério Público Militar" }], true⟩,
  ⟨⟨cf128, "i1/ad", some 4⟩, [{ kind := .definition, who := "Ministério Público da União", what := "compreender o Ministério Público do Distrito Federal e Territórios", quote := "o Ministério Público do Distrito Federal e Territórios" }], true⟩,
  ⟨⟨cf128, "i2", some 5⟩, [{ kind := .definition, who := "Ministério Público", what := "abranger os Ministérios Públicos dos Estados", quote := "os Ministérios Públicos dos Estados" }], true⟩,
  ⟨⟨cf128, "p1", some 6⟩, [{ kind := .establishment, who := "Ministério Público da União", what := "ter por chefe o Procurador-Geral da República", quote := "O Ministério Público da União tem por chefe o Procurador-Geral da República" },
    { kind := .power, who := "Presidente da República", what := "nomear o Procurador-Geral da República dentre integrantes da carreira", cond := ["maior de trinta e cinco anos", "aprovação do nome pelo Senado Federal"], amt := "maioria absoluta do Senado Federal; mandato de dois anos", quote := "nomeado pelo Presidente da República dentre integrantes da carreira" },
    { kind := .permission, who := "Presidente da República", what := "reconduzir o Procurador-Geral da República", quote := "permitida a recondução" }], true⟩,
  ⟨⟨cf128, "p2", some 7⟩, [{ kind := .procedure, who := "Presidente da República", what := "obter autorização do Senado Federal antes de destituir o Procurador-Geral da República", amt := "maioria absoluta", quote := "deverá ser precedida de autorização da maioria absoluta do Senado Federal" }], true⟩,
  ⟨⟨cf128, "p3", some 8⟩, [{ kind := .duty, who := "Ministérios Públicos dos Estados e do Distrito Federal e Territórios", what := "formar lista tríplice dentre integrantes da carreira para escolha do Procurador-Geral", quote := "formarão lista tríplice dentre integrantes da carreira" },
    { kind := .power, who := "Chefe do Poder Executivo", what := "nomear o Procurador-Geral", amt := "mandato de dois anos", quote := "que será nomeado pelo Chefe do Poder Executivo" },
    { kind := .permission, who := "Chefe do Poder Executivo", what := "reconduzir o Procurador-Geral uma vez", quote := "permitida uma recondução" }], true⟩,
  ⟨⟨cf128, "p4", some 9⟩, [{ kind := .power, who := "Poder Legislativo", what := "destituir os Procuradores-Gerais nos Estados e no Distrito Federal e Territórios", cond := ["na forma da lei complementar respectiva"], amt := "maioria absoluta", quote := "poderão ser destituídos por deliberação da maioria absoluta do Poder Legislativo" }], true⟩,
  ⟨⟨cf128, "p5", some 10⟩, [{ kind := .duty, who := "leis complementares da União e dos Estados", what := "estabelecer a organização, as atribuições e o estatuto de cada Ministério Público", quote := "estabelecerão a organização, as atribuições e o estatuto de cada Ministério Público" },
    { kind := .permission, who := "Procuradores-Gerais", what := "iniciar as leis complementares do respectivo Ministério Público", quote := "cuja iniciativa é facultada aos respectivos Procuradores-Gerais" }], true⟩,
  ⟨⟨cf128, "p5/i1", some 11⟩, [], true⟩,
  ⟨⟨cf128, "p5/i1/aa", some 12⟩, [{ kind := .right, who := "membros do Ministério Público", what := "adquirir vitaliciedade", when := "após dois anos de exercício", quote := "vitaliciedade, após dois anos de exercício" },
    { kind := .prohibition, who := "poder público", what := "retirar o cargo de membro vitalício do Ministério Público", exc := ["sentença judicial transitada em julgado"], quote := "não podendo perder o cargo senão por sentença judicial transitada em julgado" }], true⟩,
  ⟨⟨cf128, "p5/i1/ab", some 13⟩, [{ kind := .right, who := "membros do Ministério Público", what := "gozar de inamovibilidade", exc := ["motivo de interesse público, por decisão do órgão colegiado competente, pela maioria absoluta, assegurada ampla defesa"], amt := "maioria absoluta", quote := "inamovibilidade" }], true⟩,
  ⟨⟨cf128, "p5/i1/ac", some 14⟩, [{ kind := .right, who := "membros do Ministério Público", what := "ter irredutibilidade de subsídio", exc := ["arts. 37, X e XI, 150, II, 153, III, e 153, § 2º, I"], refs := [⟨cf39, "p4", some 6⟩, ⟨cf37, "i10", some 9⟩, ⟨cf37, "i11", some 10⟩, ⟨cf150, "i2", some 1⟩, ⟨cf153, "i3", some 2⟩, ⟨cf153, "p2/i1", some 10⟩], quote := "irredutibilidade de subsídio, fixado na forma do art. 39, § 4º" }], true⟩,
  ⟨⟨cf128, "p5/i2", some 15⟩, [], true⟩,
  ⟨⟨cf128, "p5/i2/aa", some 16⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "receber honorários, percentagens ou custas processuais", quote := "receber, a qualquer título e sob qualquer pretexto, honorários, percentagens ou custas processuais" }], true⟩,
  ⟨⟨cf128, "p5/i2/ab", some 17⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "exercer a advocacia", quote := "exercer a advocacia" }], true⟩,
  ⟨⟨cf128, "p5/i2/ac", some 18⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "participar de sociedade comercial", cond := ["na forma da lei"], quote := "participar de sociedade comercial, na forma da lei" }], true⟩,
  ⟨⟨cf128, "p5/i2/ad", some 19⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "exercer outra função pública, ainda que em disponibilidade", exc := ["uma função de magistério"], quote := "exercer, ainda que em disponibilidade, qualquer outra função pública" }], true⟩,
  ⟨⟨cf128, "p5/i2/ae", some 20⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "exercer atividade político-partidária", quote := "exercer atividade político-partidária" }], true⟩,
  ⟨⟨cf128, "p5/i2/af", some 21⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "receber auxílios ou contribuições de pessoas físicas ou entidades públicas ou privadas", exc := ["exceções previstas em lei"], quote := "receber, a qualquer título ou pretexto, auxílios ou contribuições" }], true⟩,
  ⟨⟨cf128, "p6", some 22⟩, [{ kind := .prohibition, who := "membros do Ministério Público", what := "exercer a advocacia no juízo ou tribunal do qual se afastaram antes de três anos do afastamento", amt := "três anos", refs := [⟨cf95, "pu/i5", some 8⟩], quote := "Aplica-se aos membros do Ministério Público o disposto no art. 95, parágrafo único, V" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩
theorem regras_cf128_ok : (regras_cf128.ok && regras_cf128.complete) = true := by decide +kernel

def regras_cf129 : Coverage := ⟨cf129, [
  ⟨⟨cf129, "", none⟩, [], true⟩,
  ⟨⟨cf129, "i1", some 0⟩, [{ kind := .power, who := "Ministério Público", what := "promover privativamente a ação penal pública", quote := "promover, privativamente, a ação penal pública, na forma da lei" }], true⟩,
  ⟨⟨cf129, "i2", some 1⟩, [{ kind := .duty, who := "Ministério Público", what := "zelar pelo respeito dos Poderes Públicos e serviços de relevância pública aos direitos constitucionais, promovendo as medidas necessárias", quote := "zelar pelo efetivo respeito dos Poderes Públicos e dos serviços de relevância pública aos direitos assegurados nesta Constituição" }], true⟩,
  ⟨⟨cf129, "i3", some 2⟩, [{ kind := .power, who := "Ministério Público", what := "promover o inquérito civil e a ação civil pública para proteger patrimônio público e social, meio ambiente e interesses difusos e coletivos", quote := "promover o inquérito civil e a ação civil pública" }], true⟩,
  ⟨⟨cf129, "i4", some 3⟩, [{ kind := .power, who := "Ministério Público", what := "promover a ação de inconstitucionalidade ou representação para fins de intervenção", cond := ["nos casos previstos nesta Constituição"], quote := "promover a ação de inconstitucionalidade ou representação para fins de intervenção da União e dos Estados" }], true⟩,
  ⟨⟨cf129, "i5", some 4⟩, [{ kind := .duty, who := "Ministério Público", what := "defender judicialmente os direitos e interesses das populações indígenas", quote := "defender judicialmente os direitos e interesses das populações indígenas" }], true⟩,
  ⟨⟨cf129, "i6", some 5⟩, [{ kind := .power, who := "Ministério Público", what := "expedir notificações nos procedimentos administrativos de sua competência", cond := ["na forma da lei complementar respectiva"], quote := "expedir notificações nos procedimentos administrativos de sua competência" },
    { kind := .power, who := "Ministério Público", what := "requisitar informações e documentos", quote := "requisitando informações e documentos para instruí-los" }], true⟩,
  ⟨⟨cf129, "i7", some 6⟩, [{ kind := .power, who := "Ministério Público", what := "exercer o controle externo da atividade policial", refs := [⟨cf128, "p5", some 10⟩], quote := "exercer o controle externo da atividade policial" }], true⟩,
  ⟨⟨cf129, "i8", some 7⟩, [{ kind := .power, who := "Ministério Público", what := "requisitar diligências investigatórias e a instauração de inquérito policial", quote := "requisitar diligências investigatórias e a instauração de inquérito policial" },
    { kind := .duty, who := "Ministério Público", what := "indicar os fundamentos jurídicos de suas manifestações processuais", quote := "indicados os fundamentos jurídicos de suas manifestações processuais" }], true⟩,
  ⟨⟨cf129, "i9", some 8⟩, [{ kind := .permission, who := "Ministério Público", what := "exercer outras funções que lhe forem conferidas", cond := ["compatíveis com sua finalidade"], quote := "exercer outras funções que lhe forem conferidas" },
    { kind := .prohibition, who := "Ministério Público", what := "representar judicialmente ou prestar consultoria jurídica a entidades públicas", quote := "sendo-lhe vedada a representação judicial e a consultoria jurídica de entidades públicas" }], true⟩,
  ⟨⟨cf129, "p1", some 9⟩, [{ kind := .permission, who := "terceiros", what := "propor as ações civis nas mesmas hipóteses do Ministério Público", cond := ["segundo a Constituição e a lei"], quote := "não impede a de terceiros, nas mesmas hipóteses" }], true⟩,
  ⟨⟨cf129, "p2", some 10⟩, [{ kind := .prohibition, who := "quem não integra a carreira", what := "exercer as funções do Ministério Público", quote := "As funções do Ministério Público só podem ser exercidas por integrantes da carreira" },
    { kind := .duty, who := "membros do Ministério Público", what := "residir na comarca da respectiva lotação", exc := ["autorização do chefe da instituição"], quote := "que deverão residir na comarca da respectiva lotação" }], true⟩,
  ⟨⟨cf129, "p3", some 11⟩, [{ kind := .procedure, who := "Ministério Público", what := "admitir na carreira mediante concurso público de provas e títulos, com participação da Ordem dos Advogados do Brasil", quote := "O ingresso na carreira do Ministério Público far-se-á mediante concurso público de provas e títulos" },
    { kind := .duty, who := "candidato ao Ministério Público", what := "comprovar três anos de atividade jurídica como bacharel em direito", amt := "mínimo de três anos", quote := "exigindo-se do bacharel em direito, no mínimo, três anos de atividade jurídica" },
    { kind := .duty, who := "Ministério Público", what := "observar a ordem de classificação nas nomeações", quote := "observando-se, nas nomeações, a ordem de classificação" }], true⟩,
  ⟨⟨cf129, "p4", some 12⟩, [{ kind := .effect, who := "Ministério Público", what := "submeter-se, no que couber, ao disposto no art. 93", refs := [⟨cf93, "", none⟩], quote := "Aplica-se ao Ministério Público, no que couber, o disposto no art. 93" }], true⟩,
  ⟨⟨cf129, "p5", some 13⟩, [{ kind := .duty, who := "Ministério Público", what := "distribuir imediatamente os processos", quote := "A distribuição de processos no Ministério Público será imediata" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩
theorem regras_cf129_ok : (regras_cf129.ok && regras_cf129.complete) = true := by decide +kernel

def regras_cf130 : Coverage := ⟨cf130, [
  ⟨⟨cf130, "", none⟩, [{ kind := .effect, who := "membros do Ministério Público junto aos Tribunais de Contas", what := "submeter-se às disposições da seção sobre direitos, vedações e forma de investidura", quote := "aplicam-se as disposições desta seção pertinentes a direitos, vedações e forma de investidura" }], true⟩
], [none]⟩
theorem regras_cf130_ok : (regras_cf130.ok && regras_cf130.complete) = true := by decide +kernel

def regras_cf130A : Coverage := ⟨cf130A, [
  ⟨⟨cf130A, "", none⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "compor-se de quatorze membros", amt := "14", quote := "compõe-se de quatorze membros" },
    { kind := .power, who := "Presidente da República", what := "nomear os membros do Conselho Nacional do Ministério Público", cond := ["escolha aprovada pela maioria absoluta do Senado Federal"], amt := "mandato de dois anos", quote := "membros nomeados pelo Presidente da República" },
    { kind := .permission, who := "Presidente da República", what := "reconduzir os membros do Conselho uma vez", quote := "admitida uma recondução" }], true⟩,
  ⟨⟨cf130A, "i1", some 0⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "integrar o Procurador-Geral da República como presidente", quote := "o Procurador-Geral da República, que o preside" }], true⟩,
  ⟨⟨cf130A, "i2", some 1⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "integrar quatro membros do Ministério Público da União, representada cada carreira", amt := "4", quote := "quatro membros do Ministério Público da União, assegurada a representação de cada uma de suas carreiras" }], true⟩,
  ⟨⟨cf130A, "i3", some 2⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "integrar três membros do Ministério Público dos Estados", amt := "3", quote := "três membros do Ministério Público dos Estados" }], true⟩,
  ⟨⟨cf130A, "i4", some 3⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "integrar dois juízes, indicados um pelo Supremo Tribunal Federal e outro pelo Superior Tribunal de Justiça", amt := "2", quote := "dois juízes, indicados um pelo Supremo Tribunal Federal e outro pelo Superior Tribunal de Justiça" }], true⟩,
  ⟨⟨cf130A, "i5", some 4⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "integrar dois advogados indicados pelo Conselho Federal da Ordem dos Advogados do Brasil", amt := "2", quote := "dois advogados, indicados pelo Conselho Federal da Ordem dos Advogados do Brasil" }], true⟩,
  ⟨⟨cf130A, "i6", some 5⟩, [{ kind := .establishment, who := "Conselho Nacional do Ministério Público", what := "integrar dois cidadãos indicados um pela Câmara dos Deputados e outro pelo Senado Federal", cond := ["notável saber jurídico", "reputação ilibada"], amt := "2", quote := "dois cidadãos de notável saber jurídico e reputação ilibada" }], true⟩,
  ⟨⟨cf130A, "p1", some 6⟩, [{ kind := .power, who := "respectivos Ministérios Públicos", what := "indicar os membros do Conselho oriundos do Ministério Público", quote := "serão indicados pelos respectivos Ministérios Públicos, na forma da lei" }], true⟩,
  ⟨⟨cf130A, "p2", some 7⟩, [{ kind := .power, who := "Conselho Nacional do Ministério Público", what := "controlar a atuação administrativa e financeira do Ministério Público e o cumprimento dos deveres funcionais de seus membros", quote := "Compete ao Conselho Nacional do Ministério Público o controle da atuação administrativa e financeira do Ministério Público" }], true⟩,
  ⟨⟨cf130A, "p2/i1", some 8⟩, [{ kind := .duty, who := "Conselho Nacional do Ministério Público", what := "zelar pela autonomia funcional e administrativa do Ministério Público", quote := "zelar pela autonomia funcional e administrativa do Ministério Público" },
    { kind := .permission, who := "Conselho Nacional do Ministério Público", what := "expedir atos regulamentares ou recomendar providências", quote := "podendo expedir atos regulamentares, no âmbito de sua competência, ou recomendar providências" },
    { kind := .prohibition, who := "Conselho Nacional do Ministério Público", what := "adotar medidas que atentem contra as competências do Congresso Nacional", quote := "vedada a adoção de quaisquer medidas que atentem contra as competências do Congresso Nacional" }], true⟩,
  ⟨⟨cf130A, "p2/i2", some 9⟩, [{ kind := .duty, who := "Conselho Nacional do Ministério Público", what := "zelar pela observância do art. 37", refs := [⟨cf37, "", none⟩], quote := "zelar pela observância do art. 37" },
    { kind := .power, who := "Conselho Nacional do Ministério Público", what := "apreciar a legalidade dos atos administrativos de membros ou órgãos do Ministério Público, podendo desconstituí-los, revê-los ou fixar prazo para providências", exc := ["sem prejuízo da competência dos Tribunais de Contas"], quote := "apreciar, de ofício ou mediante provocação, a legalidade dos atos administrativos" }], true⟩,
  ⟨⟨cf130A, "p2/i3", some 10⟩, [{ kind := .power, who := "Conselho Nacional do Ministério Público", what := "receber e conhecer reclamações contra membros, órgãos e serviços auxiliares do Ministério Público", quote := "receber e conhecer das reclamações contra membros ou órgãos do Ministério Público" },
    { kind := .power, who := "Conselho Nacional do Ministério Público", what := "avocar processos disciplinares, determinar remoção ou disponibilidade e aplicar sanções administrativas", cond := ["assegurada ampla defesa"], quote := "podendo avocar processos disciplinares em curso, determinar a remoção ou a disponibilidade e aplicar outras sanções administrativas" }], true⟩,
  ⟨⟨cf130A, "p2/i4", some 11⟩, [{ kind := .power, who := "Conselho Nacional do Ministério Público", what := "rever processos disciplinares de membros do Ministério Público", cond := ["julgados há menos de um ano"], when := "julgados há menos de um ano", quote := "rever, de ofício ou mediante provocação, os processos disciplinares" }], true⟩,
  ⟨⟨cf130A, "p2/i5", some 12⟩, [{ kind := .duty, who := "Conselho Nacional do Ministério Público", what := "elaborar relatório anual com propostas, a integrar a mensagem do Presidente da República ao Congresso Nacional", when := "anualmente", refs := [⟨cf84, "i11", some 12⟩], quote := "elaborar relatório anual, propondo as providências que julgar necessárias" }], true⟩,
  ⟨⟨cf130A, "p3", some 13⟩, [{ kind := .duty, who := "Conselho Nacional do Ministério Público", what := "escolher em votação secreta um Corregedor nacional dentre os membros do Ministério Público que o integram", quote := "O Conselho escolherá, em votação secreta, um Corregedor nacional" },
    { kind := .prohibition, who := "Conselho Nacional do Ministério Público", what := "reconduzir o Corregedor nacional", quote := "vedada a recondução" },
    { kind := .power, who := "Corregedor nacional", what := "exercer as atribuições conferidas pela lei", quote := "competindo-lhe, além das atribuições que lhe forem conferidas pela lei" }], true⟩,
  ⟨⟨cf130A, "p3/i1", some 14⟩, [{ kind := .power, who := "Corregedor nacional", what := "receber reclamações e denúncias relativas a membros e serviços auxiliares do Ministério Público", quote := "receber reclamações e denúncias, de qualquer interessado" }], true⟩,
  ⟨⟨cf130A, "p3/i2", some 15⟩, [{ kind := .power, who := "Corregedor nacional", what := "exercer funções executivas do Conselho, de inspeção e correição geral", quote := "exercer funções executivas do Conselho, de inspeção e correição geral" }], true⟩,
  ⟨⟨cf130A, "p3/i3", some 16⟩, [{ kind := .power, who := "Corregedor nacional", what := "requisitar e designar membros do Ministério Público, delegando-lhes atribuições", quote := "requisitar e designar membros do Ministério Público, delegando-lhes atribuições" },
    { kind := .power, who := "Corregedor nacional", what := "requisitar servidores de órgãos do Ministério Público", quote := "requisitar servidores de órgãos do Ministério Público" }], true⟩,
  ⟨⟨cf130A, "p4", some 17⟩, [{ kind := .duty, who := "Presidente do Conselho Federal da Ordem dos Advogados do Brasil", what := "oficiar junto ao Conselho Nacional do Ministério Público", quote := "oficiará junto ao Conselho" }], true⟩,
  ⟨⟨cf130A, "p5", some 18⟩, [{ kind := .duty, who := "leis da União e dos Estados", what := "criar ouvidorias do Ministério Público para receber reclamações e denúncias e representar ao Conselho Nacional do Ministério Público", quote := "Leis da União e dos Estados criarão ouvidorias do Ministério Público" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩
theorem regras_cf130A_ok : (regras_cf130A.ok && regras_cf130A.complete) = true := by decide +kernel

def regras_cf131 : Coverage := ⟨cf131, [
  ⟨⟨cf131, "", none⟩, [{ kind := .establishment, who := "Advocacia-Geral da União", what := "representar a União judicial e extrajudicialmente, diretamente ou por órgão vinculado", quote := "representa a União, judicial e extrajudicialmente" },
    { kind := .power, who := "Advocacia-Geral da União", what := "prestar consultoria e assessoramento jurídico ao Poder Executivo", cond := ["nos termos da lei complementar de organização"], quote := "as atividades de consultoria e assessoramento jurídico do Poder Executivo" }], true⟩,
  ⟨⟨cf131, "p1", some 0⟩, [{ kind := .power, who := "Presidente da República", what := "nomear livremente o Advogado-Geral da União, chefe da instituição", cond := ["cidadão maior de trinta e cinco anos", "notável saber jurídico e reputação ilibada"], quote := "de livre nomeação pelo Presidente da República" }], true⟩,
  ⟨⟨cf131, "p2", some 1⟩, [{ kind := .procedure, who := "Advocacia-Geral da União", what := "admitir nas classes iniciais das carreiras mediante concurso público de provas e títulos", quote := "far-se-á mediante concurso público de provas e títulos" }], true⟩,
  ⟨⟨cf131, "p3", some 2⟩, [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "representar a União na execução da dívida ativa de natureza tributária", cond := ["observado o disposto em lei"], quote := "a representação da União cabe à Procuradoria-Geral da Fazenda Nacional" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_cf131_ok : (regras_cf131.ok && regras_cf131.complete) = true := by decide +kernel

def regras_cf132 : Coverage := ⟨cf132, [
  ⟨⟨cf132, "", none⟩, [{ kind := .power, who := "Procuradores dos Estados e do Distrito Federal", what := "exercer a representação judicial e a consultoria jurídica das respectivas unidades federadas", quote := "exercerão a representação judicial e a consultoria jurídica das respectivas unidades federadas" },
    { kind := .procedure, who := "Estados e Distrito Federal", what := "admitir na carreira de procurador mediante concurso público de provas e títulos, com participação da Ordem dos Advogados do Brasil em todas as fases", quote := "na qual o ingresso dependerá de concurso público de provas e títulos" }], true⟩,
  ⟨⟨cf132, "pu", some 0⟩, [{ kind := .right, who := "Procuradores dos Estados e do Distrito Federal", what := "adquirir estabilidade", cond := ["avaliação de desempenho perante os órgãos próprios", "relatório circunstanciado das corregedorias"], when := "após três anos de efetivo exercício", quote := "é assegurada estabilidade após três anos de efetivo exercício" }], true⟩
], [none, some 0]⟩
theorem regras_cf132_ok : (regras_cf132.ok && regras_cf132.complete) = true := by decide +kernel

def regras_cf133 : Coverage := ⟨cf133, [
  ⟨⟨cf133, "", none⟩, [{ kind := .definition, who := "advogado", what := "ser indispensável à administração da justiça", quote := "O advogado é indispensável à administração da justiça" },
    { kind := .right, who := "advogado", what := "ser inviolável por atos e manifestações no exercício da profissão", cond := ["nos limites da lei"], quote := "sendo inviolável por seus atos e manifestações no exercício da profissão" }], true⟩
], [none]⟩
theorem regras_cf133_ok : (regras_cf133.ok && regras_cf133.complete) = true := by decide +kernel

def regras_cf134 : Coverage := ⟨cf134, [
  ⟨⟨cf134, "", none⟩, [{ kind := .definition, who := "Defensoria Pública", what := "ser instituição permanente, essencial à função jurisdicional do Estado", quote := "A Defensoria Pública é instituição permanente, essencial à função jurisdicional do Estado" },
    { kind := .duty, who := "Defensoria Pública", what := "orientar juridicamente, promover os direitos humanos e defender integral e gratuitamente os necessitados", refs := [⟨cf5, "i74", some 103⟩], quote := "a orientação jurídica, a promoção dos direitos humanos" }], true⟩,
  ⟨⟨cf134, "p1", some 1⟩, [{ kind := .duty, who := "lei complementar", what := "organizar a Defensoria Pública da União e do Distrito Federal e Territórios e prescrever normas gerais para os Estados", quote := "Lei complementar organizará a Defensoria Pública da União e do Distrito Federal e dos Territórios" },
    { kind := .procedure, who := "Defensoria Pública", what := "prover os cargos da classe inicial por concurso público de provas e títulos", quote := "providos, na classe inicial, mediante concurso público de provas e títulos" },
    { kind := .right, who := "defensores públicos", what := "gozar de inamovibilidade", quote := "assegurada a seus integrantes a garantia da inamovibilidade" },
    { kind := .prohibition, who := "defensores públicos", what := "exercer a advocacia fora das atribuições institucionais", quote := "vedado o exercício da advocacia fora das atribuições institucionais" }], true⟩,
  ⟨⟨cf134, "p2", some 2⟩, [{ kind := .right, who := "Defensorias Públicas Estaduais", what := "exercer autonomia funcional e administrativa", quote := "são asseguradas autonomia funcional e administrativa" },
    { kind := .power, who := "Defensorias Públicas Estaduais", what := "iniciar sua proposta orçamentária dentro dos limites da lei de diretrizes orçamentárias", refs := [⟨cf99, "p2", some 1⟩], quote := "a iniciativa de sua proposta orçamentária dentro dos limites estabelecidos na lei de diretrizes orçamentárias" }], true⟩,
  ⟨⟨cf134, "p3", some 3⟩, [{ kind := .effect, who := "Defensorias Públicas da União e do Distrito Federal", what := "ter a autonomia e a iniciativa orçamentária do § 2º", refs := [⟨cf134, "p2", some 2⟩], quote := "Aplica-se o disposto no § 2º às Defensorias Públicas da União e do Distrito Federal" }], true⟩,
  ⟨⟨cf134, "p4", some 4⟩, [{ kind := .establishment, who := "Defensoria Pública", what := "reger-se pela unidade, indivisibilidade e independência funcional", quote := "São princípios institucionais da Defensoria Pública a unidade, a indivisibilidade e a independência funcional" },
    { kind := .effect, who := "Defensoria Pública", what := "submeter-se, no que couber, ao art. 93 e ao art. 96, II", refs := [⟨cf93, "", none⟩, ⟨cf96, "i2", some 7⟩], quote := "aplicando-se também, no que couber, o disposto no art. 93 e no inciso II do art. 96" }], true⟩
], [none, some 1, some 2, some 3, some 4]⟩
theorem regras_cf134_ok : (regras_cf134.ok && regras_cf134.complete) = true := by decide +kernel

def regras_cf135 : Coverage := ⟨cf135, [
  ⟨⟨cf135, "", none⟩, [{ kind := .duty, who := "poder público", what := "remunerar por subsídio os servidores das carreiras das Seções II e III do Capítulo", refs := [⟨cf39, "p4", some 6⟩], quote := "serão remunerados na forma do art. 39, § 4º" }], true⟩
], [none]⟩
theorem regras_cf135_ok : (regras_cf135.ok && regras_cf135.complete) = true := by decide +kernel

def regras_cf136 : Coverage := ⟨cf136, [
  ⟨⟨cf136, "", none⟩, [{ kind := .power, who := "Presidente da República", what := "decretar estado de defesa para preservar ou restabelecer a ordem pública ou a paz social em locais restritos e determinados", cond := ["ouvidos o Conselho da República e o Conselho de Defesa Nacional", "grave e iminente instabilidade institucional ou calamidades de grandes proporções na natureza"], quote := "decretar estado de defesa para preservar ou prontamente restabelecer" }], true⟩,
  ⟨⟨cf136, "p1", some 0⟩, [{ kind := .duty, who := "Presidente da República", what := "determinar no decreto de estado de defesa a duração, as áreas abrangidas e as medidas coercitivas", cond := ["nos termos e limites da lei"], quote := "determinará o tempo de sua duração, especificará as áreas a serem abrangidas e indicará" }], true⟩,
  ⟨⟨cf136, "p1/i1", some 1⟩, [], true⟩,
  ⟨⟨cf136, "p1/i1/aa", some 2⟩, [{ kind := .power, who := "Presidente da República", what := "restringir no estado de defesa o direito de reunião, ainda que exercida no seio das associações", cond := ["indicação no decreto"], refs := [⟨cf136, "p1", some 0⟩], quote := "reunião, ainda que exercida no seio das associações" }], true⟩,
  ⟨⟨cf136, "p1/i1/ab", some 3⟩, [{ kind := .power, who := "Presidente da República", what := "restringir no estado de defesa o direito de sigilo de correspondência", cond := ["indicação no decreto"], refs := [⟨cf136, "p1", some 0⟩], quote := "sigilo de correspondência" }], true⟩,
  ⟨⟨cf136, "p1/i1/ac", some 4⟩, [{ kind := .power, who := "Presidente da República", what := "restringir no estado de defesa o direito de sigilo de comunicação telegráfica e telefônica", cond := ["indicação no decreto"], refs := [⟨cf136, "p1", some 0⟩], quote := "sigilo de comunicação telegráfica e telefônica" }], true⟩,
  ⟨⟨cf136, "p1/i2", some 5⟩, [{ kind := .power, who := "Presidente da República", what := "ocupar e usar temporariamente bens e serviços públicos no estado de defesa", cond := ["hipótese de calamidade pública"], refs := [⟨cf136, "p1", some 0⟩], quote := "ocupação e uso temporário de bens e serviços públicos" },
    { kind := .duty, who := "União", what := "responder pelos danos e custos da ocupação", quote := "respondendo a União pelos danos e custos decorrentes" }], true⟩,
  ⟨⟨cf136, "p2", some 6⟩, [{ kind := .prohibition, who := "Presidente da República", what := "decretar estado de defesa por mais de trinta dias", amt := "30 dias", quote := "O tempo de duração do estado de defesa não será superior a trinta dias" },
    { kind := .permission, who := "Presidente da República", what := "prorrogar o estado de defesa uma vez por igual período", cond := ["persistirem as razões da decretação"], quote := "podendo ser prorrogado uma vez, por igual período" }], true⟩,
  ⟨⟨cf136, "p3", some 7⟩, [], true⟩,
  ⟨⟨cf136, "p3/i1", some 8⟩, [{ kind := .duty, who := "executor da medida", what := "comunicar imediatamente ao juiz competente a prisão por crime contra o Estado", when := "na vigência do estado de defesa", quote := "será por este comunicada imediatamente ao juiz competente" },
    { kind := .duty, who := "juiz competente", what := "relaxar a prisão ilegal", cond := ["prisão ilegal"], quote := "que a relaxará, se não for legal" },
    { kind := .right, who := "preso", what := "requerer exame de corpo de delito à autoridade policial", quote := "facultado ao preso requerer exame de corpo de delito à autoridade policial" }], true⟩,
  ⟨⟨cf136, "p3/i2", some 9⟩, [{ kind := .duty, who := "autoridade", what := "declarar na comunicação o estado físico e mental do detido na autuação", quote := "a comunicação será acompanhada de declaração, pela autoridade, do estado físico e mental do detido" }], true⟩,
  ⟨⟨cf136, "p3/i3", some 10⟩, [{ kind := .prohibition, who := "poder público", what := "manter prisão ou detenção por mais de dez dias no estado de defesa", exc := ["autorização do Poder Judiciário"], amt := "10 dias", quote := "a prisão ou detenção de qualquer pessoa não poderá ser superior a dez dias" }], true⟩,
  ⟨⟨cf136, "p3/i4", some 11⟩, [{ kind := .prohibition, who := "poder público", what := "manter o preso incomunicável", when := "na vigência do estado de defesa", quote := "é vedada a incomunicabilidade do preso" }], true⟩,
  ⟨⟨cf136, "p4", some 12⟩, [{ kind := .duty, who := "Presidente da República", what := "submeter ao Congresso Nacional o decreto ou a prorrogação do estado de defesa, com justificação", when := "dentro de vinte e quatro horas", quote := "submeterá o ato com a respectiva justificação ao Congresso Nacional" },
    { kind := .procedure, who := "Congresso Nacional", what := "decidir sobre o estado de defesa", amt := "maioria absoluta", quote := "que decidirá por maioria absoluta" }], true⟩,
  ⟨⟨cf136, "p5", some 13⟩, [{ kind := .duty, who := "Congresso Nacional", what := "reunir-se mediante convocação extraordinária", cond := ["Congresso Nacional em recesso"], when := "no prazo de cinco dias", quote := "será convocado, extraordinariamente, no prazo de cinco dias" }], true⟩,
  ⟨⟨cf136, "p6", some 14⟩, [{ kind := .duty, who := "Congresso Nacional", what := "apreciar o decreto de estado de defesa", when := "dez dias do recebimento", quote := "O Congresso Nacional apreciará o decreto dentro de dez dias" },
    { kind := .duty, who := "Congresso Nacional", what := "continuar funcionando enquanto vigorar o estado de defesa", quote := "devendo continuar funcionando enquanto vigorar o estado de defesa" }], true⟩,
  ⟨⟨cf136, "p7", some 15⟩, [{ kind := .effect, who := "estado de defesa", what := "cessar imediatamente", cond := ["rejeição do decreto"], quote := "cessa imediatamente o estado de defesa" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩
theorem regras_cf136_ok : (regras_cf136.ok && regras_cf136.complete) = true := by decide +kernel


end CF88
