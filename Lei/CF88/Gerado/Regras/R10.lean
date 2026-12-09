import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_cf179 : Coverage := ⟨cf179, [
  ⟨⟨cf179, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "dispensar tratamento jurídico diferenciado às microempresas e empresas de pequeno porte", quote := "dispensarão às microempresas e às empresas de pequeno porte, assim definidas em lei, tratamento jurídico diferenciado" }], true⟩
], [none]⟩
theorem regras_cf179_ok : (regras_cf179.ok && regras_cf179.complete) = true := by decide +kernel

def regras_cf180 : Coverage := ⟨cf180, [
  ⟨⟨cf180, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "promover e incentivar o turismo", quote := "promoverão e incentivarão o turismo como fator de desenvolvimento social e econômico" }], true⟩
], [none]⟩
theorem regras_cf180_ok : (regras_cf180.ok && regras_cf180.complete) = true := by decide +kernel

def regras_cf181 : Coverage := ⟨cf181, [
  ⟨⟨cf181, "", none⟩, [{ kind := .prohibition, who := "pessoa residente ou domiciliada no País", what := "atender requisição estrangeira de documento ou informação comercial sem autorização do Poder competente", quote := "dependerá de autorização do Poder competente" }], true⟩
], [none]⟩
theorem regras_cf181_ok : (regras_cf181.ok && regras_cf181.complete) = true := by decide +kernel

def regras_cf182 : Coverage := ⟨cf182, [
  ⟨⟨cf182, "", none⟩, [{ kind := .purpose, who := "política de desenvolvimento urbano", what := "ordenar as funções sociais da cidade e garantir o bem-estar dos habitantes", quote := "tem por objetivo ordenar o pleno desenvolvimento das funções sociais da cidade" },
    { kind := .duty, who := "Municípios", what := "executar a política de desenvolvimento urbano conforme diretrizes gerais da lei", quote := "executada pelo Poder Público municipal, conforme diretrizes gerais fixadas em lei" }], true⟩,
  ⟨⟨cf182, "p1", some 0⟩, [{ kind := .duty, who := "Municípios", what := "aprovar plano diretor na Câmara Municipal", cond := ["cidades com mais de vinte mil habitantes"], quote := "O plano diretor, aprovado pela Câmara Municipal, obrigatório para cidades com mais de vinte mil habitantes" },
    { kind := .definition, who := "plano diretor", what := "ser o instrumento básico da política de desenvolvimento e expansão urbana", quote := "é o instrumento básico da política de desenvolvimento e de expansão urbana" }], true⟩,
  ⟨⟨cf182, "p2", some 1⟩, [{ kind := .definition, who := "propriedade urbana", what := "cumprir a função social ao atender às exigências do plano diretor", quote := "A propriedade urbana cumpre sua função social quando atende às exigências fundamentais de ordenação da cidade expressas no plano diretor" }], true⟩,
  ⟨⟨cf182, "p3", some 2⟩, [{ kind := .duty, who := "poder público", what := "indenizar prévia e justamente em dinheiro as desapropriações de imóveis urbanos", exc := ["desapropriação-sanção do § 4º, III"], refs := [⟨cf182, "p4/i3", some 6⟩], quote := "serão feitas com prévia e justa indenização em dinheiro" }], true⟩,
  ⟨⟨cf182, "p4", some 3⟩, [{ kind := .power, who := "Municípios", what := "exigir do proprietário de solo urbano não edificado ou subutilizado o adequado aproveitamento", cond := ["lei específica para área incluída no plano diretor", "nos termos de lei federal"], refs := [⟨cf182, "p4/i1", some 4⟩, ⟨cf182, "p4/i2", some 5⟩, ⟨cf182, "p4/i3", some 6⟩], quote := "É facultado ao Poder Público municipal" }], true⟩,
  ⟨⟨cf182, "p4/i1", some 4⟩, [{ kind := .penalty, who := "proprietário de solo urbano não aproveitado", what := "sofrer parcelamento ou edificação compulsórios", when := "primeira sanção sucessiva", refs := [⟨cf182, "p4", some 3⟩], quote := "parcelamento ou edificação compulsórios" }], true⟩,
  ⟨⟨cf182, "p4/i2", some 5⟩, [{ kind := .penalty, who := "proprietário de solo urbano não aproveitado", what := "pagar IPTU progressivo no tempo", when := "segunda sanção sucessiva", refs := [⟨cf182, "p4", some 3⟩], quote := "imposto sobre a propriedade predial e territorial urbana progressivo no tempo" }], true⟩,
  ⟨⟨cf182, "p4/i3", some 6⟩, [{ kind := .penalty, who := "proprietário de solo urbano não aproveitado", what := "sofrer desapropriação paga em títulos da dívida pública", cond := ["emissão previamente aprovada pelo Senado Federal"], when := "terceira sanção sucessiva", amt := "resgate em até dez anos, em parcelas anuais, iguais e sucessivas, com valor real e juros legais", refs := [⟨cf182, "p4", some 3⟩], quote := "desapropriação com pagamento mediante títulos da dívida pública" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf182_ok : (regras_cf182.ok && regras_cf182.complete) = true := by decide +kernel

def regras_cf183 : Coverage := ⟨cf183, [
  ⟨⟨cf183, "", none⟩, [{ kind := .right, who := "possuidor de área urbana", what := "adquirir o domínio por usucapião", cond := ["área de até 250 m²", "posse como sua, ininterrupta e sem oposição", "uso para moradia própria ou da família", "não ser proprietário de outro imóvel urbano ou rural"], when := "após cinco anos", amt := "até 250 m²", quote := "adquirir-lhe-á o domínio" }], true⟩,
  ⟨⟨cf183, "p1", some 0⟩, [{ kind := .duty, who := "poder público", what := "conferir título de domínio e concessão de uso ao homem, à mulher ou a ambos", quote := "serão conferidos ao homem ou à mulher, ou a ambos, independentemente do estado civil" }], true⟩,
  ⟨⟨cf183, "p2", some 1⟩, [{ kind := .prohibition, who := "mesmo possuidor", what := "obter o reconhecimento da usucapião urbana mais de uma vez", refs := [⟨cf183, "", none⟩], quote := "Esse direito não será reconhecido ao mesmo possuidor mais de uma vez" }], true⟩,
  ⟨⟨cf183, "p3", some 2⟩, [{ kind := .prohibition, who := "qualquer pessoa", what := "adquirir imóveis públicos por usucapião", quote := "Os imóveis públicos não serão adquiridos por usucapião" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_cf183_ok : (regras_cf183.ok && regras_cf183.complete) = true := by decide +kernel

def regras_cf184 : Coverage := ⟨cf184, [
  ⟨⟨cf184, "", none⟩, [{ kind := .power, who := "União", what := "desapropriar por interesse social, para reforma agrária, imóvel rural que não cumpra a função social", exc := ["pequena e média propriedade de quem não tenha outra", "propriedade produtiva"], refs := [⟨cf185, "", none⟩, ⟨cf186, "", none⟩], quote := "Compete à União desapropriar por interesse social, para fins de reforma agrária, o imóvel rural que não esteja cumprindo sua função social" },
    { kind := .duty, who := "União", what := "indenizar prévia e justamente em títulos da dívida agrária", amt := "resgate em até vinte anos, a partir do segundo ano da emissão", quote := "mediante prévia e justa indenização em títulos da dívida agrária, com cláusula de preservação do valor real" }], true⟩,
  ⟨⟨cf184, "p1", some 0⟩, [{ kind := .duty, who := "União", what := "indenizar em dinheiro as benfeitorias úteis e necessárias", quote := "As benfeitorias úteis e necessárias serão indenizadas em dinheiro" }], true⟩,
  ⟨⟨cf184, "p2", some 1⟩, [{ kind := .power, who := "União", what := "propor a ação de desapropriação após decreto de interesse social", cond := ["decreto declarando o interesse social para reforma agrária"], quote := "autoriza a União a propor a ação de desapropriação" }], true⟩,
  ⟨⟨cf184, "p3", some 2⟩, [{ kind := .duty, who := "lei complementar", what := "estabelecer procedimento contraditório especial e sumário para a desapropriação", quote := "Cabe à lei complementar estabelecer procedimento contraditório especial, de rito sumário" }], true⟩,
  ⟨⟨cf184, "p4", some 3⟩, [{ kind := .duty, who := "lei orçamentária", what := "fixar anualmente o volume de títulos da dívida agrária e os recursos da reforma agrária", when := "anualmente", quote := "O orçamento fixará anualmente o volume total de títulos da dívida agrária" }], true⟩,
  ⟨⟨cf184, "p5", some 4⟩, [{ kind := .exemption, who := "operações de transferência de imóveis desapropriados para reforma agrária", what := "ser isentas de impostos federais, estaduais e municipais", quote := "São isentas de impostos federais, estaduais e municipais as operações de transferência de imóveis desapropriados" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_cf184_ok : (regras_cf184.ok && regras_cf184.complete) = true := by decide +kernel

def regras_cf185 : Coverage := ⟨cf185, [
  ⟨⟨cf185, "", none⟩, [], true⟩,
  ⟨⟨cf185, "i1", some 0⟩, [{ kind := .prohibition, who := "União", what := "desapropriar para reforma agrária a pequena e média propriedade rural", cond := ["proprietário não possua outra"], refs := [⟨cf185, "", none⟩], quote := "a pequena e média propriedade rural, assim definida em lei, desde que seu proprietário não possua outra" }], true⟩,
  ⟨⟨cf185, "i2", some 1⟩, [{ kind := .prohibition, who := "União", what := "desapropriar para reforma agrária a propriedade produtiva", refs := [⟨cf185, "", none⟩], quote := "a propriedade produtiva" }], true⟩,
  ⟨⟨cf185, "pu", some 2⟩, [{ kind := .duty, who := "lei", what := "garantir tratamento especial à propriedade produtiva", quote := "A lei garantirá tratamento especial à propriedade produtiva" },
    { kind := .duty, who := "lei", what := "fixar normas para o cumprimento dos requisitos da função social", quote := "fixará normas para o cumprimento dos requisitos relativos a sua função social" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_cf185_ok : (regras_cf185.ok && regras_cf185.complete) = true := by decide +kernel

def regras_cf186 : Coverage := ⟨cf186, [
  ⟨⟨cf186, "", none⟩, [{ kind := .definition, who := "propriedade rural", what := "cumprir a função social ao atender simultaneamente aos requisitos", refs := [⟨cf186, "i1", some 0⟩, ⟨cf186, "i2", some 1⟩, ⟨cf186, "i3", some 2⟩, ⟨cf186, "i4", some 3⟩], quote := "A função social é cumprida quando a propriedade rural atende, simultaneamente" }], true⟩,
  ⟨⟨cf186, "i1", some 0⟩, [{ kind := .definition, who := "propriedade rural", what := "para cumprir a função social, ter aproveitamento racional e adequado", refs := [⟨cf186, "", none⟩], quote := "aproveitamento racional e adequado" }], true⟩,
  ⟨⟨cf186, "i2", some 1⟩, [{ kind := .definition, who := "propriedade rural", what := "para cumprir a função social, utilizar adequadamente os recursos naturais e preservar o meio ambiente", refs := [⟨cf186, "", none⟩], quote := "utilização adequada dos recursos naturais disponíveis e preservação do meio ambiente" }], true⟩,
  ⟨⟨cf186, "i3", some 2⟩, [{ kind := .definition, who := "propriedade rural", what := "para cumprir a função social, observar as disposições sobre relações de trabalho", refs := [⟨cf186, "", none⟩], quote := "observância das disposições que regulam as relações de trabalho" }], true⟩,
  ⟨⟨cf186, "i4", some 3⟩, [{ kind := .definition, who := "propriedade rural", what := "para cumprir a função social, ser explorada de modo a favorecer o bem-estar de proprietários e trabalhadores", refs := [⟨cf186, "", none⟩], quote := "exploração que favoreça o bem-estar dos proprietários e dos trabalhadores" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_cf186_ok : (regras_cf186.ok && regras_cf186.complete) = true := by decide +kernel

def regras_cf187 : Coverage := ⟨cf187, [
  ⟨⟨cf187, "", none⟩, [{ kind := .procedure, who := "poder público", what := "planejar e executar a política agrícola com participação do setor de produção, comercialização, armazenamento e transportes", quote := "A política agrícola será planejada e executada na forma da lei, com a participação efetiva do setor de produção" }], true⟩,
  ⟨⟨cf187, "i1", some 0⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola os instrumentos creditícios e fiscais", refs := [⟨cf187, "", none⟩], quote := "os instrumentos creditícios e fiscais" }], true⟩,
  ⟨⟨cf187, "i2", some 1⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola preços compatíveis com os custos e garantia de comercialização", refs := [⟨cf187, "", none⟩], quote := "os preços compatíveis com os custos de produção e a garantia de comercialização" }], true⟩,
  ⟨⟨cf187, "i3", some 2⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola o incentivo à pesquisa e à tecnologia", refs := [⟨cf187, "", none⟩], quote := "o incentivo à pesquisa e à tecnologia" }], true⟩,
  ⟨⟨cf187, "i4", some 3⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola a assistência técnica e extensão rural", refs := [⟨cf187, "", none⟩], quote := "a assistência técnica e extensão rural" }], true⟩,
  ⟨⟨cf187, "i5", some 4⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola o seguro agrícola", refs := [⟨cf187, "", none⟩], quote := "o seguro agrícola" }], true⟩,
  ⟨⟨cf187, "i6", some 5⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola o cooperativismo", refs := [⟨cf187, "", none⟩], quote := "o cooperativismo" }], true⟩,
  ⟨⟨cf187, "i7", some 6⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola a eletrificação rural e irrigação", refs := [⟨cf187, "", none⟩], quote := "a eletrificação rural e irrigação" }], true⟩,
  ⟨⟨cf187, "i8", some 7⟩, [{ kind := .duty, who := "poder público", what := "levar em conta na política agrícola a habitação do trabalhador rural", refs := [⟨cf187, "", none⟩], quote := "a habitação para o trabalhador rural" }], true⟩,
  ⟨⟨cf187, "p1", some 8⟩, [{ kind := .definition, who := "planejamento agrícola", what := "incluir as atividades agroindustriais, agropecuárias, pesqueiras e florestais", quote := "Incluem-se no planejamento agrícola as atividades agro-industriais, agropecuárias, pesqueiras e florestais" }], true⟩,
  ⟨⟨cf187, "p2", some 9⟩, [{ kind := .duty, who := "poder público", what := "compatibilizar as ações de política agrícola e de reforma agrária", quote := "Serão compatibilizadas as ações de política agrícola e de reforma agrária" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩
theorem regras_cf187_ok : (regras_cf187.ok && regras_cf187.complete) = true := by decide +kernel

def regras_cf188 : Coverage := ⟨cf188, [
  ⟨⟨cf188, "", none⟩, [{ kind := .duty, who := "poder público", what := "compatibilizar a destinação de terras públicas e devolutas com a política agrícola e o plano de reforma agrária", quote := "A destinação de terras públicas e devolutas será compatibilizada com a política agrícola e com o plano nacional de reforma agrária" }], true⟩,
  ⟨⟨cf188, "p1", some 0⟩, [{ kind := .prohibition, who := "poder público", what := "alienar ou conceder terras públicas acima de 2.500 hectares sem aprovação do Congresso Nacional", exc := ["reforma agrária"], amt := "área superior a 2.500 hectares", refs := [⟨cf188, "p2", some 1⟩], quote := "dependerá de prévia aprovação do Congresso Nacional" }], true⟩,
  ⟨⟨cf188, "p2", some 1⟩, [{ kind := .exemption, who := "poder público", what := "alienar ou conceder terras públicas para reforma agrária sem aprovação do Congresso Nacional", refs := [⟨cf188, "p1", some 0⟩], quote := "Excetuam-se do disposto no parágrafo anterior as alienações ou as concessões de terras públicas para fins de reforma agrária" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf188_ok : (regras_cf188.ok && regras_cf188.complete) = true := by decide +kernel

def regras_cf189 : Coverage := ⟨cf189, [
  ⟨⟨cf189, "", none⟩, [{ kind := .right, who := "beneficiários da reforma agrária", what := "receber títulos de domínio ou de concessão de uso", quote := "receberão títulos de domínio ou de concessão de uso" },
    { kind := .prohibition, who := "beneficiários da reforma agrária", what := "negociar os títulos recebidos", when := "por dez anos", quote := "inegociáveis pelo prazo de dez anos" }], true⟩,
  ⟨⟨cf189, "pu", some 0⟩, [{ kind := .duty, who := "poder público", what := "conferir título de domínio e concessão de uso ao homem, à mulher ou a ambos", quote := "serão conferidos ao homem ou à mulher, ou a ambos, independentemente do estado civil" }], true⟩
], [none, some 0]⟩
theorem regras_cf189_ok : (regras_cf189.ok && regras_cf189.complete) = true := by decide +kernel

def regras_cf190 : Coverage := ⟨cf190, [
  ⟨⟨cf190, "", none⟩, [{ kind := .duty, who := "lei", what := "regular e limitar a aquisição ou arrendamento de propriedade rural por estrangeiros", quote := "A lei regulará e limitará a aquisição ou o arrendamento de propriedade rural por pessoa física ou jurídica estrangeira" },
    { kind := .duty, who := "lei", what := "estabelecer os casos que dependem de autorização do Congresso Nacional", quote := "estabelecerá os casos que dependerão de autorização do Congresso Nacional" }], true⟩
], [none]⟩
theorem regras_cf190_ok : (regras_cf190.ok && regras_cf190.complete) = true := by decide +kernel

def regras_cf191 : Coverage := ⟨cf191, [
  ⟨⟨cf191, "", none⟩, [{ kind := .right, who := "possuidor de área rural", what := "adquirir a propriedade por usucapião", cond := ["não ser proprietário de imóvel rural ou urbano", "posse como sua, ininterrupta e sem oposição", "tornar a área produtiva pelo trabalho próprio ou da família", "ter nela moradia"], when := "após cinco anos", amt := "até 50 hectares", quote := "adquirir-lhe-á a propriedade" }], true⟩,
  ⟨⟨cf191, "pu", some 0⟩, [{ kind := .prohibition, who := "qualquer pessoa", what := "adquirir imóveis públicos por usucapião", quote := "Os imóveis públicos não serão adquiridos por usucapião" }], true⟩
], [none, some 0]⟩
theorem regras_cf191_ok : (regras_cf191.ok && regras_cf191.complete) = true := by decide +kernel

def regras_cf192 : Coverage := ⟨cf192, [
  ⟨⟨cf192, "", none⟩, [{ kind := .duty, who := "lei complementar", what := "regular o sistema financeiro nacional, inclusive cooperativas de crédito e participação do capital estrangeiro", quote := "será regulado por leis complementares" },
    { kind := .purpose, who := "sistema financeiro nacional", what := "promover o desenvolvimento equilibrado e servir à coletividade", quote := "estruturado de forma a promover o desenvolvimento equilibrado do País e a servir aos interesses da coletividade" }], true⟩
], [none]⟩
theorem regras_cf192_ok : (regras_cf192.ok && regras_cf192.complete) = true := by decide +kernel

def regras_cf193 : Coverage := ⟨cf193, [
  ⟨⟨cf193, "", none⟩, [{ kind := .definition, who := "ordem social", what := "ter como base o primado do trabalho", quote := "A ordem social tem como base o primado do trabalho" },
    { kind := .purpose, who := "ordem social", what := "alcançar o bem-estar e a justiça sociais", quote := "como objetivo o bem-estar e a justiça sociais" }], true⟩,
  ⟨⟨cf193, "pu", some 0⟩, [{ kind := .duty, who := "Estado", what := "exercer o planejamento das políticas sociais", quote := "O Estado exercerá a função de planejamento das políticas sociais" },
    { kind := .right, who := "sociedade", what := "participar da formulação, monitoramento, controle e avaliação das políticas sociais", quote := "assegurada, na forma da lei, a participação da sociedade" }], true⟩
], [none, some 0]⟩
theorem regras_cf193_ok : (regras_cf193.ok && regras_cf193.complete) = true := by decide +kernel

def regras_cf194 : Coverage := ⟨cf194, [
  ⟨⟨cf194, "", none⟩, [{ kind := .definition, who := "seguridade social", what := "compreender ações do poder público e da sociedade para saúde, previdência e assistência social", quote := "compreende um conjunto integrado de ações de iniciativa dos Poderes Públicos e da sociedade" }], true⟩,
  ⟨⟨cf194, "pu", some 0⟩, [{ kind := .power, who := "poder público", what := "organizar a seguridade social", quote := "Compete ao Poder Público, nos termos da lei, organizar a seguridade social" }], true⟩,
  ⟨⟨cf194, "pu/i1", some 1⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de universalidade da cobertura e do atendimento", refs := [⟨cf194, "pu", some 0⟩], quote := "universalidade da cobertura e do atendimento" }], true⟩,
  ⟨⟨cf194, "pu/i2", some 2⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de uniformidade e equivalência de benefícios a populações urbanas e rurais", refs := [⟨cf194, "pu", some 0⟩], quote := "uniformidade e equivalência dos benefícios e serviços às populações urbanas e rurais" }], true⟩,
  ⟨⟨cf194, "pu/i3", some 3⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de seletividade e distributividade", refs := [⟨cf194, "pu", some 0⟩], quote := "seletividade e distributividade na prestação dos benefícios e serviços" }], true⟩,
  ⟨⟨cf194, "pu/i4", some 4⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de irredutibilidade do valor dos benefícios", refs := [⟨cf194, "pu", some 0⟩], quote := "irredutibilidade do valor dos benefícios" }], true⟩,
  ⟨⟨cf194, "pu/i5", some 5⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de equidade no custeio", refs := [⟨cf194, "pu", some 0⟩], quote := "eqüidade na forma de participação no custeio" }], true⟩,
  ⟨⟨cf194, "pu/i6", some 6⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de diversidade da base de financiamento, com rubricas contábeis por área", refs := [⟨cf194, "pu", some 0⟩], quote := "diversidade da base de financiamento, identificando-se, em rubricas contábeis específicas para cada área, as receitas e as despesas vinculadas a ações de saúde, previdência e assistência social, preservado o caráter contributivo da previdência social" }], true⟩,
  ⟨⟨cf194, "pu/i7", some 7⟩, [{ kind := .duty, who := "poder público", what := "organizar a seguridade social com o objetivo de gestão democrática, descentralizada e quadripartite", refs := [⟨cf194, "pu", some 0⟩], quote := "caráter democrático e descentralizado da administração, mediante gestão quadripartite, com participação dos trabalhadores, dos empregadores, dos aposentados e do Governo nos órgãos colegiados" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩
theorem regras_cf194_ok : (regras_cf194.ok && regras_cf194.complete) = true := by decide +kernel

def regras_cf195 : Coverage := ⟨cf195, [
  ⟨⟨cf195, "", none⟩, [{ kind := .duty, who := "toda a sociedade", what := "financiar a seguridade social, direta e indiretamente, com orçamentos e contribuições sociais", quote := "A seguridade social será financiada por toda a sociedade, de forma direta e indireta, nos termos da lei" }], true⟩,
  ⟨⟨cf195, "i1", some 0⟩, [], true⟩,
  ⟨⟨cf195, "i1/aa", some 1⟩, [{ kind := .duty, who := "empregador, empresa e entidade equiparada", what := "pagar contribuição social sobre a folha de salários e demais rendimentos do trabalho", refs := [⟨cf195, "", none⟩, ⟨cf195, "i1", some 0⟩], quote := "a folha de salários e demais rendimentos do trabalho pagos ou creditados, a qualquer título, à pessoa física que lhe preste serviço, mesmo sem vínculo empregatício" }], true⟩,
  ⟨⟨cf195, "i1/ab", some 2⟩, [{ kind := .duty, who := "empregador, empresa e entidade equiparada", what := "pagar contribuição social sobre a receita ou o faturamento", refs := [⟨cf195, "", none⟩, ⟨cf195, "i1", some 0⟩], quote := "a receita ou o faturamento" }], true⟩,
  ⟨⟨cf195, "i1/ac", some 3⟩, [{ kind := .duty, who := "empregador, empresa e entidade equiparada", what := "pagar contribuição social sobre o lucro", refs := [⟨cf195, "", none⟩, ⟨cf195, "i1", some 0⟩], quote := "o lucro" }], true⟩,
  ⟨⟨cf195, "i2", some 4⟩, [{ kind := .duty, who := "trabalhador e demais segurados da previdência social", what := "pagar contribuição social", refs := [⟨cf195, "", none⟩], quote := "do trabalhador e dos demais segurados da previdência social" },
    { kind := .permission, who := "lei", what := "adotar alíquotas progressivas conforme o salário de contribuição", quote := "podendo ser adotadas alíquotas progressivas de acordo com o valor do salário de contribuição" },
    { kind := .exemption, who := "aposentados e pensionistas do Regime Geral", what := "receber aposentadoria e pensão sem incidência de contribuição", quote := "não incidindo contribuição sobre aposentadoria e pensão concedidas pelo Regime Geral de Previdência Social" }], true⟩,
  ⟨⟨cf195, "i3", some 5⟩, [{ kind := .appropriation, who := "seguridade social", what := "financiar-se por contribuição sobre a receita de concursos de prognósticos", refs := [⟨cf195, "", none⟩], quote := "sobre a receita de concursos de prognósticos" }], true⟩,
  ⟨⟨cf195, "i4", some 6⟩, [{ kind := .duty, who := "importador de bens ou serviços do exterior ou equiparado", what := "pagar contribuição social", refs := [⟨cf195, "", none⟩], quote := "do importador de bens ou serviços do exterior, ou de quem a lei a ele equiparar" }], true⟩,
  ⟨⟨cf195, "i5", some 7⟩, [{ kind := .appropriation, who := "seguridade social", what := "financiar-se por contribuição sobre bens e serviços, nos termos de lei complementar", refs := [⟨cf195, "", none⟩], quote := "sobre bens e serviços, nos termos de lei complementar" }], true⟩,
  ⟨⟨cf195, "p1", some 8⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "incluir nos próprios orçamentos, e não no da União, as receitas da seguridade social", quote := "constarão dos respectivos orçamentos, não integrando o orçamento da União" }], true⟩,
  ⟨⟨cf195, "p2", some 9⟩, [{ kind := .procedure, who := "órgãos de saúde, previdência e assistência social", what := "elaborar de forma integrada a proposta de orçamento da seguridade social", quote := "será elaborada de forma integrada pelos órgãos responsáveis pela saúde, previdência social e assistência social" },
    { kind := .right, who := "cada área da seguridade social", what := "gerir seus recursos", quote := "assegurada a cada área a gestão de seus recursos" }], true⟩,
  ⟨⟨cf195, "p3", some 10⟩, [{ kind := .prohibition, who := "pessoa jurídica em débito com a seguridade social", what := "contratar com o poder público ou dele receber benefícios ou incentivos", exc := ["durante calamidade pública nacional"], refs := [⟨cf167D, "pu", some 0⟩], quote := "não poderá contratar com o Poder Público nem dele receber benefícios ou incentivos fiscais ou creditícios" }], true⟩,
  ⟨⟨cf195, "p4", some 11⟩, [{ kind := .power, who := "lei", what := "instituir outras fontes de custeio da seguridade social", cond := ["observado o art. 154, I"], refs := [⟨cf154, "i1", some 0⟩], quote := "A lei poderá instituir outras fontes destinadas a garantir a manutenção ou expansão da seguridade social" }], true⟩,
  ⟨⟨cf195, "p5", some 12⟩, [{ kind := .prohibition, who := "poder público", what := "criar, majorar ou estender benefício ou serviço da seguridade sem fonte de custeio total", quote := "Nenhum benefício ou serviço da seguridade social poderá ser criado, majorado ou estendido sem a correspondente fonte de custeio total" }], true⟩,
  ⟨⟨cf195, "p6", some 13⟩, [{ kind := .prohibition, who := "poder público", what := "exigir contribuições sociais antes de noventa dias da publicação da lei", when := "noventa dias", quote := "só poderão ser exigidas após decorridos noventa dias da data da publicação da lei que as houver instituído ou modificado" },
    { kind := .exemption, who := "poder público", what := "exigir as contribuições sem observar a anterioridade anual", refs := [⟨cf150, "i3/ab", some 4⟩], quote := "não se lhes aplicando o disposto no art. 150, III, \"b\"" }], true⟩,
  ⟨⟨cf195, "p7", some 14⟩, [{ kind := .exemption, who := "entidades beneficentes de assistência social", what := "ser isentas de contribuição para a seguridade social", cond := ["atendam às exigências da lei"], quote := "São isentas de contribuição para a seguridade social as entidades beneficentes de assistência social" }], true⟩,
  ⟨⟨cf195, "p8", some 15⟩, [{ kind := .duty, who := "produtor, parceiro, meeiro, arrendatário rurais, pescador artesanal e cônjuges", what := "contribuir com alíquota sobre o resultado da comercialização da produção", cond := ["regime de economia familiar, sem empregados permanentes"], quote := "contribuirão para a seguridade social mediante a aplicação de uma alíquota sobre o resultado da comercialização da produção" },
    { kind := .right, who := "produtor, parceiro, meeiro, arrendatário rurais, pescador artesanal e cônjuges", what := "receber os benefícios previdenciários", quote := "farão jus aos benefícios nos termos da lei" }], true⟩,
  ⟨⟨cf195, "p9", some 16⟩, [{ kind := .permission, who := "lei", what := "diferenciar alíquotas das contribuições do inciso I por atividade, mão de obra, porte ou mercado de trabalho", refs := [⟨cf195, "i1", some 0⟩], quote := "poderão ter alíquotas diferenciadas" },
    { kind := .permission, who := "lei", what := "adotar bases de cálculo diferenciadas", cond := ["apenas nas alíneas b e c do inciso I"], refs := [⟨cf195, "i1/ab", some 2⟩, ⟨cf195, "i1/ac", some 3⟩], quote := "sendo também autorizada a adoção de bases de cálculo diferenciadas" }], true⟩,
  ⟨⟨cf195, "p10", some 17⟩, [{ kind := .duty, who := "lei", what := "definir critérios de transferência de recursos para saúde e assistência social entre os entes", cond := ["observada a contrapartida de recursos"], quote := "A lei definirá os critérios de transferência de recursos" }], true⟩,
  ⟨⟨cf195, "p11", some 18⟩, [{ kind := .prohibition, who := "poder público", what := "conceder moratória ou parcelamento em mais de 60 meses das contribuições sobre folha e do segurado", amt := "60 meses", refs := [⟨cf195, "i1/aa", some 1⟩, ⟨cf195, "i2", some 4⟩], quote := "São vedados a moratória e o parcelamento em prazo superior a 60 (sessenta) meses" },
    { kind := .prohibition, who := "poder público", what := "conceder remissão e anistia dessas contribuições, na forma de lei complementar", refs := [⟨cf195, "i1/aa", some 1⟩, ⟨cf195, "i2", some 4⟩], quote := "na forma de lei complementar, a remissão e a anistia" }], true⟩,
  ⟨⟨cf195, "p12", some 19⟩, [{ kind := .duty, who := "lei", what := "definir os setores para os quais as contribuições sobre receita e importação serão não cumulativas", refs := [⟨cf195, "i1/ab", some 2⟩, ⟨cf195, "i4", some 6⟩], quote := "A lei definirá os setores de atividade econômica" }], true⟩,
  ⟨⟨cf195, "p14", some 21⟩, [{ kind := .prohibition, who := "segurado do Regime Geral", what := "contar como tempo de contribuição competência com contribuição inferior à mínima", quote := "somente terá reconhecida como tempo de contribuição ao Regime Geral de Previdência Social a competência cuja contribuição seja igual ou superior à contribuição mínima mensal" },
    { kind := .right, who := "segurado do Regime Geral", what := "agrupar contribuições", quote := "assegurado o agrupamento de contribuições" }], true⟩,
  ⟨⟨cf195, "p15", some 22⟩, [{ kind := .permission, who := "lei", what := "fixar a alíquota da contribuição do inciso V em lei ordinária", refs := [⟨cf195, "i5", some 7⟩], quote := "poderá ter sua alíquota fixada em lei ordinária" }], true⟩,
  ⟨⟨cf195, "p16", some 23⟩, [{ kind := .effect, who := "contribuição sobre bens e serviços", what := "submeter-se às regras indicadas do art. 156-A", refs := [⟨cf195, "i5", some 7⟩, ⟨cf156A, "", none⟩], quote := "Aplica-se à contribuição prevista no inciso V do caput o disposto no art. 156-A" }], true⟩,
  ⟨⟨cf195, "p17", some 24⟩, [{ kind := .prohibition, who := "União", what := "incluir a contribuição do inciso V na própria base de cálculo ou na dos tributos indicados", refs := [⟨cf195, "i5", some 7⟩, ⟨cf153, "i8", some 7⟩, ⟨cf156A, "", none⟩, ⟨cf195, "i1/ab", some 2⟩, ⟨cf195, "i4", some 6⟩, ⟨cf239, "", none⟩], quote := "não integrará sua própria base de cálculo nem a dos tributos previstos" }], true⟩,
  ⟨⟨cf195, "p18", some 25⟩, [{ kind := .duty, who := "lei", what := "estabelecer hipóteses de devolução da contribuição a pessoas físicas", refs := [⟨cf195, "i5", some 7⟩], quote := "Lei estabelecerá as hipóteses de devolução da contribuição prevista no inciso V do caput a pessoas físicas" }], true⟩,
  ⟨⟨cf195, "p19", some 26⟩, [{ kind := .prohibition, who := "União", what := "computar a devolução na receita corrente líquida para os fins indicados", refs := [⟨cf195, "p18", some 25⟩, ⟨cf100, "p15", some 20⟩, ⟨cf166, "p9", some 18⟩, ⟨cf166, "p12", some 22⟩, ⟨cf166, "p17", some 31⟩, ⟨cf198, "p2", some 5⟩], quote := "não será computada na receita corrente líquida da União" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩
theorem regras_cf195_ok : (regras_cf195.ok && regras_cf195.complete) = true := by decide +kernel

def regras_cf196 : Coverage := ⟨cf196, [
  ⟨⟨cf196, "", none⟩, [{ kind := .right, who := "qualquer pessoa", what := "ter acesso à saúde", quote := "A saúde é direito de todos" },
    { kind := .duty, who := "Estado", what := "garantir a saúde por políticas sociais e econômicas e acesso universal e igualitário", quote := "dever do Estado, garantido mediante políticas sociais e econômicas" }], true⟩
], [none]⟩
theorem regras_cf196_ok : (regras_cf196.ok && regras_cf196.complete) = true := by decide +kernel

def regras_cf197 : Coverage := ⟨cf197, [
  ⟨⟨cf197, "", none⟩, [{ kind := .definition, who := "ações e serviços de saúde", what := "ser de relevância pública", quote := "São de relevância pública as ações e serviços de saúde" },
    { kind := .power, who := "poder público", what := "regulamentar, fiscalizar e controlar as ações e serviços de saúde", quote := "cabendo ao Poder Público dispor, nos termos da lei, sobre sua regulamentação, fiscalização e controle" },
    { kind := .permission, who := "poder público, terceiros e particulares", what := "executar ações e serviços de saúde", quote := "devendo sua execução ser feita diretamente ou através de terceiros e, também, por pessoa física ou jurídica de direito privado" }], true⟩
], [none]⟩
theorem regras_cf197_ok : (regras_cf197.ok && regras_cf197.complete) = true := by decide +kernel

def regras_cf198 : Coverage := ⟨cf198, [
  ⟨⟨cf198, "", none⟩, [{ kind := .establishment, who := "ações e serviços públicos de saúde", what := "integrar rede regionalizada e hierarquizada em um sistema único", quote := "integram uma rede regionalizada e hierarquizada e constituem um sistema único" }], true⟩,
  ⟨⟨cf198, "i1", some 0⟩, [{ kind := .duty, who := "sistema único de saúde", what := "organizar-se com descentralização e direção única em cada esfera de governo", refs := [⟨cf198, "", none⟩], quote := "descentralização, com direção única em cada esfera de governo" }], true⟩,
  ⟨⟨cf198, "i2", some 1⟩, [{ kind := .duty, who := "sistema único de saúde", what := "prestar atendimento integral, com prioridade preventiva sem prejuízo dos serviços assistenciais", refs := [⟨cf198, "", none⟩], quote := "atendimento integral, com prioridade para as atividades preventivas, sem prejuízo dos serviços assistenciais" }], true⟩,
  ⟨⟨cf198, "i3", some 2⟩, [{ kind := .duty, who := "sistema único de saúde", what := "organizar-se com participação da comunidade", refs := [⟨cf198, "", none⟩], quote := "participação da comunidade" }], true⟩,
  ⟨⟨cf198, "i4", some 3⟩, [{ kind := .duty, who := "sistema único de saúde", what := "contar com atuação obrigatória e permanente de agentes comunitários de saúde e de combate às endemias", refs := [⟨cf198, "", none⟩], quote := "atuação obrigatória e permanente de agentes comunitários de saúde e de agentes de combate às endemias" },
    { kind := .definition, who := "atividade dos agentes comunitários de saúde e agentes de combate às endemias", what := "ser essencial ao sistema único e exclusiva de Estado", quote := "cuja atividade é essencial ao sistema único de saúde e exclusiva de Estado" }], true⟩,
  ⟨⟨cf198, "p1", some 4⟩, [{ kind := .appropriation, who := "União, Estados, Distrito Federal e Municípios", what := "financiar o sistema único de saúde com o orçamento da seguridade social e outras fontes", refs := [⟨cf195, "", none⟩], quote := "O sistema único de saúde será financiado, nos termos do art. 195" }], true⟩,
  ⟨⟨cf198, "p2", some 5⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "aplicar anualmente recursos mínimos em ações e serviços públicos de saúde", when := "anualmente", quote := "aplicarão, anualmente, em ações e serviços públicos de saúde recursos mínimos" }], true⟩,
  ⟨⟨cf198, "p2/i1", some 6⟩, [{ kind := .duty, who := "União", what := "aplicar em saúde percentual mínimo da receita corrente líquida do exercício", amt := "mínimo de 15%", refs := [⟨cf198, "p2", some 5⟩], quote := "no caso da União, a receita corrente líquida do respectivo exercício financeiro, não podendo ser inferior a 15% (quinze por cento)" }], true⟩,
  ⟨⟨cf198, "p2/i2", some 7⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "calcular o mínimo de saúde sobre impostos estaduais e transferências, deduzidas as parcelas dos Municípios", refs := [⟨cf198, "p2", some 5⟩, ⟨cf198, "p3/i1", some 10⟩, ⟨cf155, "", none⟩, ⟨cf156A, "", none⟩, ⟨cf157, "", none⟩, ⟨cf159, "i1/aa", some 1⟩, ⟨cf159, "i2", some 7⟩], quote := "o produto da arrecadação dos impostos a que se referem os arts. 155 e 156-A" }], true⟩,
  ⟨⟨cf198, "p2/i3", some 8⟩, [{ kind := .duty, who := "Municípios e Distrito Federal", what := "calcular o mínimo de saúde sobre impostos municipais e transferências", refs := [⟨cf198, "p2", some 5⟩, ⟨cf198, "p3/i1", some 10⟩, ⟨cf156, "", none⟩, ⟨cf156A, "", none⟩, ⟨cf158, "", none⟩, ⟨cf159, "i1/ab", some 2⟩, ⟨cf159, "p3", some 11⟩], quote := "o produto da arrecadação dos impostos a que se referem os arts. 156 e 156-A" }], true⟩,
  ⟨⟨cf198, "p3", some 9⟩, [{ kind := .duty, who := "lei complementar", what := "ser reavaliada periodicamente", when := "ao menos a cada cinco anos", quote := "que será reavaliada pelo menos a cada cinco anos" }], true⟩,
  ⟨⟨cf198, "p3/i1", some 10⟩, [{ kind := .duty, who := "lei complementar", what := "estabelecer os percentuais mínimos de saúde de Estados, Distrito Federal e Municípios", refs := [⟨cf198, "p3", some 9⟩, ⟨cf198, "p2/i2", some 7⟩, ⟨cf198, "p2/i3", some 8⟩], quote := "os percentuais de que tratam os incisos II e III do § 2º" }], true⟩,
  ⟨⟨cf198, "p3/i2", some 11⟩, [{ kind := .duty, who := "lei complementar", what := "estabelecer critérios de rateio dos recursos de saúde entre os entes, reduzindo disparidades regionais", refs := [⟨cf198, "p3", some 9⟩], quote := "os critérios de rateio dos recursos da União vinculados à saúde destinados aos Estados, ao Distrito Federal e aos Municípios, e dos Estados destinados a seus respectivos Municípios, objetivando a progressiva redução das disparidades regionais" }], true⟩,
  ⟨⟨cf198, "p3/i3", some 12⟩, [{ kind := .duty, who := "lei complementar", what := "estabelecer normas de fiscalização, avaliação e controle das despesas com saúde", refs := [⟨cf198, "p3", some 9⟩], quote := "as normas de fiscalização, avaliação e controle das despesas com saúde nas esferas federal, estadual, distrital e municipal" }], true⟩,
  ⟨⟨cf198, "p4", some 14⟩, [{ kind := .permission, who := "gestores locais do sistema único de saúde", what := "admitir agentes comunitários de saúde e agentes de combate às endemias por processo seletivo público", quote := "poderão admitir agentes comunitários de saúde e agentes de combate às endemias por meio de processo seletivo público" }], true⟩,
  ⟨⟨cf198, "p4-A", some 15⟩, [{ kind := .prohibition, who := "poder público", what := "contratar agentes comunitários de saúde e agentes de combate às endemias por contrato temporário ou terceirizado", exc := ["emergência em saúde pública, na forma da lei"], quote := "É vedada a contratação temporária ou terceirizada" }], true⟩,
  ⟨⟨cf198, "p4-B", some 16⟩, [{ kind := .effect, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "submeter-se ao regime jurídico dos servidores de cargo efetivo", refs := [⟨cf198, "p4", some 14⟩], quote := "submetem-se ao regime jurídico dos servidores nomeados para cargo de provimento efetivo" }], true⟩,
  ⟨⟨cf198, "p5", some 17⟩, [{ kind := .duty, who := "lei federal", what := "dispor sobre regime jurídico, piso, planos de carreira e atividades dos agentes", quote := "Lei federal disporá sobre o regime jurídico, o piso salarial profissional nacional" },
    { kind := .duty, who := "União", what := "prestar assistência financeira complementar para o cumprimento do piso", quote := "competindo à União, nos termos da lei, prestar assistência financeira complementar" }], true⟩,
  ⟨⟨cf198, "p6", some 18⟩, [{ kind := .penalty, who := "servidor com funções de agente de saúde ou de endemias", what := "perder o cargo por descumprir requisitos específicos do exercício", refs := [⟨cf41, "p1", some 0⟩, ⟨cf169, "p4", some 8⟩], quote := "poderá perder o cargo em caso de descumprimento dos requisitos específicos, fixados em lei" }], true⟩,
  ⟨⟨cf198, "p7", some 19⟩, [{ kind := .duty, who := "União", what := "responder pelo vencimento dos agentes comunitários de saúde e agentes de combate às endemias", quote := "fica sob responsabilidade da União" },
    { kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "estabelecer incentivos, auxílios, gratificações e indenizações aos agentes", quote := "cabe aos Estados, ao Distrito Federal e aos Municípios estabelecer, além de outros consectários e vantagens, incentivos, auxílios, gratificações e indenizações" }], true⟩,
  ⟨⟨cf198, "p8", some 20⟩, [{ kind := .appropriation, who := "União", what := "consignar no orçamento dotação própria e exclusiva para o vencimento dos agentes", quote := "serão consignados no orçamento geral da União com dotação própria e exclusiva" }], true⟩,
  ⟨⟨cf198, "p9", some 21⟩, [{ kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "receber vencimento não inferior a dois salários mínimos", amt := "mínimo de 2 salários mínimos", quote := "não será inferior a 2 (dois) salários mínimos" },
    { kind := .duty, who := "União", what := "repassar o valor do vencimento aos entes", quote := "repassados pela União aos Municípios, aos Estados e ao Distrito Federal" }], true⟩,
  ⟨⟨cf198, "p10", some 22⟩, [{ kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "aposentar-se com requisitos diferenciados", refs := [⟨cf40, "p5-A", some 23⟩, ⟨cf201, "p8-A", some 17⟩], quote := "direito à aposentadoria mediante requisitos diferenciados" },
    { kind := .right, who := "agentes comunitários de saúde e agentes de combate às endemias", what := "receber adicional de insalubridade", quote := "ao adicional de insalubridade" }], true⟩,
  ⟨⟨cf198, "p11", some 23⟩, [{ kind := .prohibition, who := "Estados, Distrito Federal e Municípios", what := "incluir os repasses para pagamento dos agentes no limite de despesa com pessoal", refs := [⟨cf169, "", none⟩], quote := "não serão objeto de inclusão no cálculo para fins do limite de despesa com pessoal" }], true⟩,
  ⟨⟨cf198, "p12", some 24⟩, [{ kind := .duty, who := "lei federal", what := "instituir pisos salariais nacionais da enfermagem e parteiras", quote := "Lei federal instituirá pisos salariais profissionais nacionais" },
    { kind := .duty, who := "pessoas jurídicas de direito público e privado", what := "observar os pisos da enfermagem", quote := "a serem observados por pessoas jurídicas de direito público e de direito privado" }], true⟩,
  ⟨⟨cf198, "p13", some 25⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "adequar remuneração e planos de carreira aos pisos", when := "até o fim do exercício em que publicada a lei do § 12", refs := [⟨cf198, "p12", some 24⟩], quote := "adequarão a remuneração dos cargos ou dos respectivos planos de carreiras" }], true⟩,
  ⟨⟨cf198, "p14", some 26⟩, [{ kind := .duty, who := "União", what := "prestar assistência financeira complementar para o cumprimento dos pisos da enfermagem", cond := ["prestadores contratualizados: ao menos 60% de pacientes pelo sistema único"], amt := "60%", refs := [⟨cf198, "p12", some 24⟩], quote := "Compete à União, nos termos da lei, prestar assistência financeira complementar" }], true⟩,
  ⟨⟨cf198, "p15", some 27⟩, [{ kind := .appropriation, who := "União", what := "consignar dotação própria e exclusiva para a assistência complementar aos pisos", refs := [⟨cf198, "p12", some 24⟩, ⟨cf198, "p14", some 26⟩], quote := "serão consignados no orçamento geral da União com dotação própria e exclusiva" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩
theorem regras_cf198_ok : (regras_cf198.ok && regras_cf198.complete) = true := by decide +kernel


end CF88
