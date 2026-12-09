import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_cf236 : Coverage := ⟨cf236, [
  ⟨⟨cf236, "", none⟩, [{ kind := .establishment, who := "serviços notariais e de registro", what := "ser exercidos em caráter privado por delegação do poder público", quote := "são exercidos em caráter privado, por delegação do Poder Público" }], true⟩,
  ⟨⟨cf236, "p1", some 0⟩, [{ kind := .duty, who := "lei", what := "regular as atividades notariais e registrais, a responsabilidade e a fiscalização pelo Poder Judiciário", quote := "Lei regulará as atividades" }], true⟩,
  ⟨⟨cf236, "p2", some 1⟩, [{ kind := .duty, who := "lei", what := "estabelecer normas gerais para fixação de emolumentos", scope := "lei federal", quote := "Lei federal estabelecerá normas gerais para fixação de emolumentos" }], true⟩,
  ⟨⟨cf236, "p3", some 2⟩, [{ kind := .procedure, who := "candidatos à atividade notarial e de registro", what := "ingressar mediante concurso público de provas e títulos", quote := "depende de concurso público de provas e títulos" },
    { kind := .prohibition, who := "poder público", what := "deixar serventia vaga sem abrir concurso de provimento ou remoção", amt := "máximo de seis meses", quote := "não se permitindo que qualquer serventia fique vaga, sem abertura de concurso" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_cf236_ok : (regras_cf236.ok && regras_cf236.complete) = true := by decide +kernel

def regras_cf237 : Coverage := ⟨cf237, [
  ⟨⟨cf237, "", none⟩, [{ kind := .power, who := "Ministério da Fazenda", what := "exercer a fiscalização e o controle sobre o comércio exterior", quote := "serão exercidos pelo Ministério da Fazenda" }], true⟩
], [none]⟩
theorem regras_cf237_ok : (regras_cf237.ok && regras_cf237.complete) = true := by decide +kernel

def regras_cf238 : Coverage := ⟨cf238, [
  ⟨⟨cf238, "", none⟩, [{ kind := .duty, who := "lei", what := "ordenar a venda e revenda de combustíveis de petróleo, álcool carburante e renováveis", quote := "A lei ordenará a venda e revenda de combustíveis" }], true⟩
], [none]⟩
theorem regras_cf238_ok : (regras_cf238.ok && regras_cf238.complete) = true := by decide +kernel

def regras_cf239 : Coverage := ⟨cf239, [
  ⟨⟨cf239, "", none⟩, [{ kind := .appropriation, who := "arrecadação do PIS e do Pasep", what := "financiar o seguro-desemprego, outras ações da previdência social e o abono anual", when := "a partir da promulgação da Constituição", refs := [⟨cf239, "p3", some 2⟩], quote := "a financiar, nos termos que a lei dispuser, o programa do seguro-desemprego" }], true⟩,
  ⟨⟨cf239, "p1", some 0⟩, [{ kind := .appropriation, who := "União", what := "destinar no mínimo 28% da arrecadação a programas de desenvolvimento econômico por meio do BNDES, preservando o valor", amt := "mínimo de 28%", refs := [⟨cf239, "", none⟩], quote := "no mínimo 28% (vinte e oito por cento) serão destinados para o financiamento de programas de desenvolvimento econômico" }], true⟩,
  ⟨⟨cf239, "p2", some 1⟩, [{ kind := .right, who := "participantes do PIS e do Pasep", what := "ter preservados os patrimônios acumulados e os critérios legais de saque", exc := ["retirada por motivo de casamento"], quote := "são preservados, mantendo-se os critérios de saque" },
    { kind := .prohibition, who := "poder público", what := "distribuir a arrecadação para depósito nas contas individuais", refs := [⟨cf239, "", none⟩], quote := "ficando vedada a distribuição da arrecadação" }], true⟩,
  ⟨⟨cf239, "p3", some 2⟩, [{ kind := .right, who := "empregados de empregadores contribuintes do PIS ou Pasep", what := "receber um salário mínimo anual", cond := ["remuneração mensal de até 2 salários mínimos do ano-base de pagamento em 2025, corrigida pelo INPC a partir de 2026", "computado o rendimento das contas individuais dos que já participavam na promulgação"], refs := [⟨cf239, "p3-A", some 3⟩], quote := "é assegurado o pagamento de 1 (um) salário mínimo anual" }], true⟩,
  ⟨⟨cf239, "p3-A", some 3⟩, [{ kind := .prohibition, who := "poder público", what := "fixar o limite de elegibilidade ao abono abaixo de 1,5 salário mínimo do período trabalhado", amt := "piso de 1,5 salário mínimo", refs := [⟨cf239, "p3", some 2⟩], quote := "não será inferior ao valor equivalente ao salário mínimo do período trabalhado multiplicado pelo índice de 1,5" }], true⟩,
  ⟨⟨cf239, "p4", some 4⟩, [{ kind := .duty, who := "empresa com rotatividade superior à média do setor", what := "pagar contribuição adicional para o seguro-desemprego", cond := ["na forma da lei"], quote := "receberá uma contribuição adicional da empresa cujo índice de rotatividade da força de trabalho superar o índice médio" }], true⟩,
  ⟨⟨cf239, "p5", some 5⟩, [{ kind := .duty, who := "poder público", what := "avaliar anualmente, divulgar e apresentar à comissão mista os programas de desenvolvimento e seus resultados", when := "anualmente", refs := [⟨cf239, "p1", some 0⟩, ⟨cf166, "p1", some 0⟩], quote := "serão anualmente avaliados e divulgados" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_cf239_ok : (regras_cf239.ok && regras_cf239.complete) = true := by decide +kernel

def regras_cf240 : Coverage := ⟨cf240, [
  ⟨⟨cf240, "", none⟩, [{ kind := .exemption, who := "contribuições compulsórias sobre a folha destinadas às entidades de serviço social e formação profissional", what := "submeter-se ao art. 195", refs := [⟨cf195, "", none⟩], quote := "Ficam ressalvadas do disposto no art. 195 as atuais contribuições compulsórias" }], true⟩
], [none]⟩
theorem regras_cf240_ok : (regras_cf240.ok && regras_cf240.complete) = true := by decide +kernel

def regras_cf241 : Coverage := ⟨cf241, [
  ⟨⟨cf241, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "disciplinar por lei os consórcios públicos e convênios de cooperação, autorizando a gestão associada de serviços", quote := "disciplinarão por meio de lei os consórcios públicos e os convênios de cooperação" }], true⟩
], [none]⟩
theorem regras_cf241_ok : (regras_cf241.ok && regras_cf241.complete) = true := by decide +kernel

def regras_cf242 : Coverage := ⟨cf242, [
  ⟨⟨cf242, "", none⟩, [{ kind := .exemption, who := "instituições educacionais oficiais estaduais ou municipais existentes na promulgação e não mantidas preponderantemente com recursos públicos", what := "observar a gratuidade do ensino público", refs := [⟨cf206, "i4", some 3⟩], quote := "O princípio do art. 206, IV, não se aplica" }], true⟩,
  ⟨⟨cf242, "p1", some 0⟩, [{ kind := .duty, who := "instituições de ensino", what := "considerar no ensino de História do Brasil as contribuições das diferentes culturas e etnias", quote := "levará em conta as contribuições das diferentes culturas e etnias" }], true⟩,
  ⟨⟨cf242, "p2", some 1⟩, [{ kind := .duty, who := "União", what := "manter o Colégio Pedro II na órbita federal", quote := "será mantido na órbita federal" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf242_ok : (regras_cf242.ok && regras_cf242.complete) = true := by decide +kernel

def regras_cf243 : Coverage := ⟨cf243, [
  ⟨⟨cf243, "", none⟩, [{ kind := .penalty, who := "proprietário de imóvel com cultura ilegal de psicotrópicos ou trabalho escravo", what := "perder a propriedade por expropriação sem indenização, destinada à reforma agrária e habitação popular", cond := ["observado, no que couber, o art. 5º"], refs := [⟨cf5, "", none⟩], quote := "serão expropriadas e destinadas à reforma agrária e a programas de habitação popular" }], true⟩,
  ⟨⟨cf243, "pu", some 0⟩, [{ kind := .penalty, who := "detentor de bem apreendido por tráfico de drogas ou trabalho escravo", what := "perder o bem por confisco, revertido a fundo especial", cond := ["na forma da lei"], quote := "será confiscado e reverterá a fundo especial com destinação específica" }], true⟩
], [none, some 0]⟩
theorem regras_cf243_ok : (regras_cf243.ok && regras_cf243.complete) = true := by decide +kernel

def regras_cf244 : Coverage := ⟨cf244, [
  ⟨⟨cf244, "", none⟩, [{ kind := .duty, who := "lei", what := "dispor sobre a adaptação de logradouros, edifícios públicos e transportes existentes para acessibilidade", refs := [⟨cf227, "p2", some 3⟩], quote := "A lei disporá sobre a adaptação dos logradouros" }], true⟩
], [none]⟩
theorem regras_cf244_ok : (regras_cf244.ok && regras_cf244.complete) = true := by decide +kernel

def regras_cf245 : Coverage := ⟨cf245, [
  ⟨⟨cf245, "", none⟩, [{ kind := .duty, who := "lei", what := "dispor sobre a assistência do poder público a herdeiros e dependentes carentes de vítimas de crime doloso", quote := "A lei disporá sobre as hipóteses e condições em que o Poder Público dará assistência" },
    { kind := .effect, who := "autor do ilícito", what := "permanecer civilmente responsável", quote := "sem prejuízo da responsabilidade civil do autor do ilícito" }], true⟩
], [none]⟩
theorem regras_cf245_ok : (regras_cf245.ok && regras_cf245.complete) = true := by decide +kernel

def regras_cf246 : Coverage := ⟨cf246, [
  ⟨⟨cf246, "", none⟩, [{ kind := .prohibition, who := "Presidente da República", what := "adotar medida provisória para regulamentar artigo alterado por emenda promulgada de 1995 até a emenda que deu a redação", quote := "É vedada a adoção de medida provisória" }], true⟩
], [none]⟩
theorem regras_cf246_ok : (regras_cf246.ok && regras_cf246.complete) = true := by decide +kernel

def regras_cf247 : Coverage := ⟨cf247, [
  ⟨⟨cf247, "", none⟩, [{ kind := .duty, who := "lei", what := "estabelecer critérios e garantias especiais para a perda do cargo de servidor estável em atividade exclusiva de Estado", refs := [⟨cf41, "p1/i3", some 3⟩, ⟨cf169, "p7", some 11⟩], quote := "estabelecerão critérios e garantias especiais para a perda do cargo" }], true⟩,
  ⟨⟨cf247, "pu", some 0⟩, [{ kind := .procedure, who := "administração pública", what := "decretar a perda do cargo por insuficiência de desempenho somente após processo administrativo com contraditório e ampla defesa", refs := [⟨cf247, "", none⟩], quote := "a perda do cargo somente ocorrerá mediante processo administrativo" }], true⟩
], [none, some 0]⟩
theorem regras_cf247_ok : (regras_cf247.ok && regras_cf247.complete) = true := by decide +kernel

def regras_cf248 : Coverage := ⟨cf248, [
  ⟨⟨cf248, "", none⟩, [{ kind := .duty, who := "órgão responsável pelo regime geral de previdência social", what := "observar nos benefícios pagos, inclusive os não sujeitos ao teto do regime, os limites do art. 37, XI", refs := [⟨cf37, "i11", some 10⟩], quote := "observarão os limites fixados no art. 37, XI" }], true⟩
], [none]⟩
theorem regras_cf248_ok : (regras_cf248.ok && regras_cf248.complete) = true := by decide +kernel

def regras_cf249 : Coverage := ⟨cf249, [
  ⟨⟨cf249, "", none⟩, [{ kind := .permission, who := "União, Estados, Distrito Federal e Municípios", what := "constituir, por lei, fundos para pagar aposentadorias e pensões dos servidores", quote := "poderão constituir fundos integrados pelos recursos provenientes de contribuições" }], true⟩
], [none]⟩
theorem regras_cf249_ok : (regras_cf249.ok && regras_cf249.complete) = true := by decide +kernel

def regras_cf250 : Coverage := ⟨cf250, [
  ⟨⟨cf250, "", none⟩, [{ kind := .permission, who := "União", what := "constituir, por lei, fundo para pagar benefícios do regime geral de previdência social", quote := "a União poderá constituir fundo integrado por bens, direitos e ativos" }], true⟩
], [none]⟩
theorem regras_cf250_ok : (regras_cf250.ok && regras_cf250.complete) = true := by decide +kernel

def regras_adct1 : Coverage := ⟨adct1, [
  ⟨⟨adct1, "", none⟩, [{ kind := .duty, who := "Presidente da República, Presidente do Supremo Tribunal Federal e membros do Congresso Nacional", what := "prestar o compromisso de manter, defender e cumprir a Constituição", when := "no ato e na data da promulgação da Constituição", quote := "prestarão o compromisso de manter, defender e cumprir a Constituição" }], true⟩
], [none]⟩
theorem regras_adct1_ok : (regras_adct1.ok && regras_adct1.complete) = true := by decide +kernel

def regras_adct2 : Coverage := ⟨adct2, [
  ⟨⟨adct2, "", none⟩, [{ kind := .procedure, who := "eleitorado", what := "definir por plebiscito a forma e o sistema de governo", when := "7 de setembro de 1993", quote := "o eleitorado definirá, através de plebiscito, a forma (república ou monarquia constitucional) e o sistema de governo (parlamentarismo ou presidencialismo) que devem vigorar no País" }], true⟩,
  ⟨⟨adct2, "p1", some 0⟩, [{ kind := .right, who := "formas e sistemas de governo submetidos a plebiscito", what := "ter divulgação gratuita nos meios de comunicação de massa cessionários de serviço público", refs := [⟨adct2, "", none⟩], quote := "Será assegurada gratuidade na livre divulgação dessas formas e sistemas" }], true⟩,
  ⟨⟨adct2, "p2", some 1⟩, [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "expedir as normas regulamentadoras do plebiscito", when := "promulgada a Constituição", refs := [⟨adct2, "", none⟩], quote := "expedirá as normas regulamentadoras deste artigo" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct2_ok : (regras_adct2.ok && regras_adct2.complete) = true := by decide +kernel

def regras_adct3 : Coverage := ⟨adct3, [
  ⟨⟨adct3, "", none⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "realizar a revisão constitucional", when := "após cinco anos da promulgação da Constituição", amt := "maioria absoluta dos membros, em sessão unicameral", quote := "A revisão constitucional será realizada após cinco anos, contados da promulgação da Constituição, pelo voto da maioria absoluta dos membros do Congresso Nacional, em sessão unicameral" }], true⟩
], [none]⟩
theorem regras_adct3_ok : (regras_adct3.ok && regras_adct3.complete) = true := by decide +kernel

def regras_adct4 : Coverage := ⟨adct4, [
  ⟨⟨adct4, "", none⟩, [{ kind := .effect, who := "atual Presidente da República", what := "ter o mandato encerrado", when := "15 de março de 1990", quote := "terminará em 15 de março de 1990" }], true⟩,
  ⟨⟨adct4, "p1", some 0⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar a primeira eleição para Presidente da República após a promulgação", when := "15 de novembro de 1989", quote := "será realizada no dia 15 de novembro de 1989" },
    { kind := .exemption, who := "primeira eleição presidencial", what := "afastar a regra da anterioridade eleitoral", refs := [⟨cf16, "", none⟩], quote := "não se lhe aplicando o disposto no art. 16 da Constituição" }], true⟩,
  ⟨⟨adct4, "p2", some 1⟩, [{ kind := .right, who := "Estados e Distrito Federal", what := "manter sem redução a atual representação na Câmara dos Deputados", quote := "É assegurada a irredutibilidade da atual representação" }], true⟩,
  ⟨⟨adct4, "p3", some 2⟩, [{ kind := .effect, who := "Governadores e Vice-Governadores eleitos em 15 de novembro de 1986", what := "ter os mandatos encerrados", when := "15 de março de 1991", quote := "terminarão em 15 de março de 1991" }], true⟩,
  ⟨⟨adct4, "p4", some 3⟩, [{ kind := .effect, who := "atuais Prefeitos, Vice-Prefeitos e Vereadores", what := "ter os mandatos encerrados com a posse dos eleitos", when := "1º de janeiro de 1989", quote := "terminarão no dia 1º de janeiro de 1989, com a posse dos eleitos" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_adct4_ok : (regras_adct4.ok && regras_adct4.complete) = true := by decide +kernel

def regras_adct5 : Coverage := ⟨adct5, [
  ⟨⟨adct5, "", none⟩, [{ kind := .exemption, who := "eleições de 15 de novembro de 1988", what := "afastar o art. 16 e as regras do art. 77", refs := [⟨cf16, "", none⟩, ⟨cf77, "", none⟩], quote := "Não se aplicam às eleições previstas para 15 de novembro de 1988" }], true⟩,
  ⟨⟨adct5, "p1", some 0⟩, [{ kind := .duty, who := "candidatos às eleições de 1988", what := "ter domicílio eleitoral na circunscrição", amt := "pelo menos quatro meses antes do pleito", quote := "será exigido domicílio eleitoral na circunscrição" },
    { kind := .permission, who := "candidatos que preencham o requisito de domicílio", what := "ter o registro efetivado pela Justiça Eleitoral", cond := ["atendidas as demais exigências da lei"], when := "após a promulgação da Constituição", quote := "ter seu registro efetivado pela Justiça Eleitoral após a promulgação da Constituição" }], true⟩,
  ⟨⟨adct5, "p2", some 1⟩, [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "editar as normas necessárias às eleições de 1988", cond := ["ausência de norma legal específica", "respeitada a legislação vigente"], quote := "caberá ao Tribunal Superior Eleitoral editar as normas necessárias à realização das eleições de 1988" }], true⟩,
  ⟨⟨adct5, "p3", some 2⟩, [{ kind := .right, who := "atuais parlamentares federais e estaduais eleitos Vice-Prefeitos", what := "manter o mandato parlamentar", cond := ["convocados a exercer a função de Prefeito"], quote := "não perderão o mandato parlamentar" }], true⟩,
  ⟨⟨adct5, "p4", some 3⟩, [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "fixar o número de vereadores por Município", cond := ["respeitados os limites do art. 29, IV"], when := "para a representação eleita em 1988", refs := [⟨cf29, "i4", some 3⟩], quote := "O número de vereadores por município será fixado, para a representação a ser eleita em 1988, pelo respectivo Tribunal Regional Eleitoral" }], true⟩,
  ⟨⟨adct5, "p5", some 4⟩, [{ kind := .prohibition, who := "cônjuge e parentes até o segundo grau ou por adoção do Presidente da República, Governador ou Prefeito", what := "eleger-se para qualquer cargo no território de jurisdição do titular", cond := ["titular tenha exercido mais da metade do mandato"], exc := ["os que já exercem mandato eletivo"], when := "eleições de 15 de novembro de 1988", quote := "são inelegíveis para qualquer cargo, no território de jurisdição do titular" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct5_ok : (regras_adct5.ok && regras_adct5.complete) = true := by decide +kernel


end CF88
