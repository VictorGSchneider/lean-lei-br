import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_td44 : Coverage := ⟨td44, [
  ⟨⟨td44, "p1", some 0⟩, [{ kind := .definition, who := "Convenção", what := "definir \"organização de integração regional\"", scope := "Convenção", quote := "\"Organização de integração regional\" será entendida como organização constituída por Estados soberanos de determinada região, à qual seus Estados membros tenham delegado competência sobre matéria abrangida pela presente Convenção" },
    { kind := .duty, who := "organizações de integração regional", what := "declarar o alcance da competência e informar alterações", quote := "Essas organizações declararão, em seus documentos de confirmação formal ou adesão, o alcance de sua competência" }], true⟩,
  ⟨⟨td44, "p2", some 1⟩, [{ kind := .definition, who := "Convenção", what := "aplicar \"Estados Partes\" às organizações de integração regional", scope := "Convenção", quote := "As referências a \"Estados Partes\" na presente Convenção serão aplicáveis a essas organizações, nos limites da competência destas" }], true⟩,
  ⟨⟨td44, "p3", some 2⟩, [{ kind := .exemption, who := "organizações de integração regional", what := "ter instrumentos computados para vigência", refs := [⟨td45, "p1", some 0⟩, ⟨td47, "p2", some 1⟩, ⟨td47, "p3", some 2⟩], quote := "Para os fins do parágrafo 1 do Artigo 45 e dos parágrafos 2 e 3 do Artigo 47, nenhum instrumento depositado por organização de integração regional será computado" }], true⟩,
  ⟨⟨td44, "p4", some 3⟩, [{ kind := .permission, who := "organizações de integração regional", what := "votar na Conferência com votos iguais ao número de membros partes", quote := "As organizações de integração regional, em matérias de sua competência, poderão exercer o direito de voto na Conferência dos Estados Partes, tendo direito ao mesmo número de votos quanto for o número de seus Estados membros que forem Partes da presente Convenção" },
    { kind := .prohibition, who := "organizações de integração regional", what := "votar quando os Estados membros votarem, e vice-versa", quote := "Essas organizações não exercerão seu direito de voto, se qualquer de seus Estados membros exercer seu direito de voto, e vice-versa" }], true⟩
], [some 0, some 1, some 2, some 3]⟩
theorem regras_td44_ok : (regras_td44.ok && regras_td44.complete) = true := by decide +kernel

def regras_td45 : Coverage := ⟨td45, [
  ⟨⟨td45, "p1", some 0⟩, [{ kind := .effect, who := "Convenção", what := "entrar em vigor", when := "30º dia após o 20º instrumento", quote := "A presente Convenção entrará em vigor no trigésimo dia após o depósito do vigésimo instrumento de ratificação ou adesão" }], true⟩,
  ⟨⟨td45, "p2", some 1⟩, [{ kind := .effect, who := "Convenção", what := "entrar em vigor para quem ratificar ou aderir depois", when := "30º dia do depósito", quote := "Para cada Estado ou organização de integração regional que ratificar ou formalmente confirmar a presente Convenção ou a ela aderir após o depósito do referido vigésimo instrumento, a Convenção entrará em vigor no trigésimo dia a partir da data em que esse Estado ou organização tenha depositado seu instrumento de ratificação, confirmação formal ou adesão" }], true⟩
], [some 0, some 1]⟩
theorem regras_td45_ok : (regras_td45.ok && regras_td45.complete) = true := by decide +kernel

def regras_td46 : Coverage := ⟨td46, [
  ⟨⟨td46, "p1", some 0⟩, [{ kind := .prohibition, who := "Estados Partes", what := "formular reservas incompatíveis com objeto e propósito", quote := "Não serão permitidas reservas incompatíveis com o objeto e o propósito da presente Convenção" }], true⟩,
  ⟨⟨td46, "p2", some 1⟩, [{ kind := .permission, who := "Estados Partes", what := "retirar reservas", quote := "As reservas poderão ser retiradas a qualquer momento" }], true⟩
], [some 0, some 1]⟩
theorem regras_td46_ok : (regras_td46.ok && regras_td46.complete) = true := by decide +kernel

def regras_td47 : Coverage := ⟨td47, [
  ⟨⟨td47, "p1", some 0⟩, [{ kind := .permission, who := "Estados Partes", what := "propor emendas", quote := "Qualquer Estado Parte poderá propor emendas à presente Convenção e submetê-las ao Secretário-Geral das Nações Unidas" },
    { kind := .procedure, who := "Secretário-Geral das Nações Unidas", what := "comunicar emendas e convocar Conferência", amt := "um terço dos Estados em quatro meses", quote := "O Secretário-Geral comunicará aos Estados Partes quaisquer emendas propostas, solicitando-lhes que o notifiquem se são favoráveis a uma Conferência dos Estados Partes para considerar as propostas e tomar decisão a respeito delas. Se, até quatro meses após a data da referida comunicação, pelo menos um terço dos Estados Partes se manifestar favorável a essa Conferência, o Secretário-Geral das Nações Unidas convocará a Conferência, sob os auspícios das Nações Unidas" },
    { kind := .procedure, who := "Conferência dos Estados Partes", what := "submeter emenda adotada à Assembleia Geral e à aceitação dos Estados", amt := "dois terços dos presentes e votantes", quote := "Qualquer emenda adotada por maioria de dois terços dos Estados Partes presentes e votantes será submetida pelo Secretário- Geral à aprovação da Assembléia Geral das Nações Unidas e, posteriormente, à aceitação de todos os Estados Partes" }], true⟩,
  ⟨⟨td47, "p2", some 1⟩, [{ kind := .effect, who := "emenda", what := "entrar em vigor e vincular apenas quem a aceitar", when := "30º dia", amt := "aceitação por dois terços", quote := "Qualquer emenda adotada e aprovada conforme o disposto no parágrafo 1 do presente artigo entrará em vigor no trigésimo dia após a data na qual o número de instrumentos de aceitação tenha atingido dois terços do número de Estados Partes na data de adoção da emenda. Posteriormente, a emenda entrará em vigor para todo Estado Parte no trigésimo dia após o depósito por esse Estado do seu instrumento de aceitação. A emenda será vinculante somente para os Estados Partes que a tiverem aceitado" }], true⟩,
  ⟨⟨td47, "p3", some 2⟩, [{ kind := .effect, who := "emenda sobre os artigos 34, 38, 39 e 40", what := "entrar em vigor para todos os Estados Partes", cond := ["decisão por consenso da Conferência"], when := "30º dia", amt := "aceitação por dois terços", refs := [⟨td47, "p1", some 0⟩], quote := "Se a Conferência dos Estados Partes assim o decidir por consenso, qualquer emenda adotada e aprovada em conformidade com o disposto no parágrafo 1 deste Artigo, relacionada exclusivamente com os artigos 34, 38, 39 e 40, entrará em vigor para todos os Estados Partes no trigésimo dia a partir da data em que o número de instrumentos de aceitação depositados tiver atingido dois terços do número de Estados Partes na data de adoção da emenda" }], true⟩
], [some 0, some 1, some 2]⟩
theorem regras_td47_ok : (regras_td47.ok && regras_td47.complete) = true := by decide +kernel

def regras_td48 : Coverage := ⟨td48, [
  ⟨⟨td48, "u1", some 0⟩, [{ kind := .permission, who := "Estados Partes", what := "denunciar a Convenção por notificação escrita", quote := "Qualquer Estado Parte poderá denunciar a presente Convenção mediante notificação por escrito ao Secretário-Geral das Nações Unidas" },
    { kind := .effect, who := "denúncia", what := "tornar-se efetiva", when := "um ano após o recebimento", quote := "A denúncia tornar-se-á efetiva um ano após a data de recebimento da notificação pelo Secretário-Geral" }], true⟩
], [some 0]⟩
theorem regras_td48_ok : (regras_td48.ok && regras_td48.complete) = true := by decide +kernel

def regras_td49 : Coverage := ⟨td49, [
  ⟨⟨td49, "u1", some 0⟩, [{ kind := .duty, who := "depositário", what := "disponibilizar o texto em formatos acessíveis", quote := "O texto da presente Convenção será colocado à disposição em formatos acessíveis" }], true⟩
], [some 0]⟩
theorem regras_td49_ok : (regras_td49.ok && regras_td49.complete) = true := by decide +kernel

def regras_td50 : Coverage := ⟨td50, [
  ⟨⟨td50, "u1", some 0⟩, [{ kind := .effect, who := "textos em seis línguas", what := "ser igualmente autênticos", quote := "Os textos em árabe, chinês, espanhol, francês, inglês e russo da presente Convenção serão igualmente autênticos" }], true⟩,
  ⟨⟨td50, "u2", some 1⟩, [], true⟩
], [some 0, some 1]⟩
theorem regras_td50_ok : (regras_td50.ok && regras_td50.complete) = true := by decide +kernel

def regras_tdp1 : Coverage := ⟨tdp1, [
  ⟨⟨tdp1, "p1", some 0⟩, [{ kind := .power, who := "Comitê", what := "receber e considerar comunicações de vítimas de violação da Convenção", quote := "Qualquer Estado Parte do presente Protocolo (“Estado Parte”) reconhece a competência do Comitê sobre os Direitos das Pessoas com Deficiência (“Comitê”) para receber e considerar comunicações submetidas por pessoas ou grupos de pessoas, ou em nome deles, sujeitos à sua jurisdição, alegando serem vítimas de violação das disposições da Convenção pelo referido Estado Parte" }], true⟩,
  ⟨⟨tdp1, "p2", some 1⟩, [{ kind := .prohibition, who := "Comitê", what := "receber comunicação contra Estado que não seja signatário do Protocolo", quote := "O Comitê não receberá comunicação referente a qualquer Estado Parte que não seja signatário do presente Protocolo" }], true⟩
], [some 0, some 1]⟩
theorem regras_tdp1_ok : (regras_tdp1.ok && regras_tdp1.complete) = true := by decide +kernel

def regras_tdp2 : Coverage := ⟨tdp2, [
  ⟨⟨tdp2, "u1", some 0⟩, [], true⟩,
  ⟨⟨tdp2, "aa", some 1⟩, [{ kind := .prohibition, who := "Comitê", what := "admitir comunicação anônima", quote := "A comunicação for anônima" }], true⟩,
  ⟨⟨tdp2, "ab", some 2⟩, [{ kind := .prohibition, who := "Comitê", what := "admitir comunicação abusiva ou incompatível com a Convenção", quote := "A comunicação constituir abuso do direito de submeter tais comunicações ou for incompatível com as disposições da Convenção" }], true⟩,
  ⟨⟨tdp2, "ac", some 3⟩, [{ kind := .prohibition, who := "Comitê", what := "admitir matéria já examinada ou sob outro procedimento internacional", quote := "A mesma matéria já tenha sido examinada pelo Comitê ou tenha sido ou estiver sendo examinada sob outro procedimento de investigação ou resolução internacional" }], true⟩,
  ⟨⟨tdp2, "ad", some 4⟩, [{ kind := .prohibition, who := "Comitê", what := "admitir comunicação sem esgotamento dos recursos internos", exc := ["demora injustificada ou improbabilidade de solução efetiva"], quote := "Não tenham sido esgotados todos os recursos internos disponíveis, salvo no caso em que a tramitação desses recursos se prolongue injustificadamente, ou seja improvável que se obtenha com eles solução efetiva" }], true⟩,
  ⟨⟨tdp2, "ae", some 5⟩, [{ kind := .prohibition, who := "Comitê", what := "admitir comunicação mal fundamentada", quote := "A comunicação estiver precariamente fundamentada ou não for suficientemente substanciada" }], true⟩,
  ⟨⟨tdp2, "af", some 6⟩, [{ kind := .prohibition, who := "Comitê", what := "admitir fatos anteriores à vigência do Protocolo para o Estado", exc := ["fatos que continuaram após a data"], quote := "Os fatos que motivaram a comunicação tenham ocorrido antes da entrada em vigor do presente Protocolo para o Estado Parte em apreço, salvo se os fatos continuaram ocorrendo após aquela data" }], true⟩
], [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_tdp2_ok : (regras_tdp2.ok && regras_tdp2.complete) = true := by decide +kernel

def regras_tdp3 : Coverage := ⟨tdp3, [
  ⟨⟨tdp3, "u1", some 0⟩, [{ kind := .duty, who := "Comitê", what := "levar confidencialmente a comunicação ao Estado", refs := [⟨tdp2, "u1", some 0⟩], quote := "o Comitê levará confidencialmente ao conhecimento do Estado Parte concernente qualquer comunicação submetida ao Comitê" },
    { kind := .duty, who := "Estado Parte concernente", what := "explicar por escrito a matéria e a solução", when := "seis meses", quote := "Dentro do período de seis meses, o Estado concernente submeterá ao Comitê explicações ou declarações por escrito, esclarecendo a matéria e a eventual solução adotada pelo referido Estado" }], true⟩
], [some 0]⟩
theorem regras_tdp3_ok : (regras_tdp3.ok && regras_tdp3.complete) = true := by decide +kernel

def regras_tdp4 : Coverage := ⟨tdp4, [
  ⟨⟨tdp4, "p1", some 0⟩, [{ kind := .power, who := "Comitê", what := "pedir medidas cautelares para evitar dano irreparável", quote := "A qualquer momento após receber uma comunicação e antes de decidir o mérito dessa comunicação, o Comitê poderá transmitir ao Estado Parte concernente, para sua urgente consideração, um pedido para que o Estado Parte tome as medidas de natureza cautelar que forem necessárias para evitar possíveis danos irreparáveis à vítima ou às vítimas da violação alegada" }], true⟩,
  ⟨⟨tdp4, "p2", some 1⟩, [{ kind := .effect, who := "pedido cautelar", what := "não prejulgar admissibilidade nem mérito", refs := [⟨tdp4, "p1", some 0⟩], quote := "O exercício pelo Comitê de suas faculdades discricionárias em virtude do parágrafo 1 do presente Artigo não implicará prejuízo algum sobre a admissibilidade ou sobre o mérito da comunicação" }], true⟩
], [some 0, some 1]⟩
theorem regras_tdp4_ok : (regras_tdp4.ok && regras_tdp4.complete) = true := by decide +kernel

def regras_tdp5 : Coverage := ⟨tdp5, [
  ⟨⟨tdp5, "u1", some 0⟩, [{ kind := .duty, who := "Comitê", what := "examinar comunicações em sessão fechada", quote := "O Comitê realizará sessões fechadas para examinar comunicações a ele submetidas em conformidade com o presente Protocolo" },
    { kind := .duty, who := "Comitê", what := "enviar sugestões e recomendações ao Estado e ao requerente", quote := "o Comitê enviará suas sugestões e recomendações, se houver, ao Estado Parte concernente e ao requerente" }], true⟩
], [some 0]⟩
theorem regras_tdp5_ok : (regras_tdp5.ok && regras_tdp5.complete) = true := by decide +kernel

def regras_tdp6 : Coverage := ⟨tdp6, [
  ⟨⟨tdp6, "p1", some 0⟩, [{ kind := .duty, who := "Comitê", what := "convidar o Estado a colaborar e apresentar observações", cond := ["informação confiável de violação grave ou sistemática"], quote := "Se receber informação confiável indicando que um Estado Parte está cometendo violação grave ou sistemática de direitos estabelecidos na Convenção, o Comitê convidará o referido Estado Parte a colaborar com a verificação da informação e, para tanto, a submeter suas observações a respeito da informação em pauta" }], true⟩,
  ⟨⟨tdp6, "p2", some 1⟩, [{ kind := .power, who := "Comitê", what := "designar membros para investigar", quote := "este poderá designar um ou mais de seus membros para realizar investigação e apresentar, em caráter de urgência, relatório ao Comitê" },
    { kind := .permission, who := "Comitê", what := "visitar o território do Estado", cond := ["justificativa", "consentimento do Estado"], quote := "a investigação poderá incluir uma visita ao território desse Estado" }], true⟩,
  ⟨⟨tdp6, "p3", some 2⟩, [{ kind := .duty, who := "Comitê", what := "comunicar resultados e recomendações ao Estado", quote := "Após examinar os resultados da investigação, o Comitê os comunicará ao Estado Parte concernente, acompanhados de eventuais comentários e recomendações" }], true⟩,
  ⟨⟨tdp6, "p4", some 3⟩, [{ kind := .duty, who := "Estado Parte concernente", what := "apresentar observações ao Comitê", when := "seis meses do recebimento", quote := "Dentro do período de seis meses após o recebimento dos resultados, comentários e recomendações transmitidos pelo Comitê, o Estado Parte concernente submeterá suas observações ao Comitê" }], true⟩,
  ⟨⟨tdp6, "p5", some 4⟩, [{ kind := .duty, who := "Comitê", what := "investigar confidencialmente e pedir cooperação do Estado", quote := "A referida investigação será realizada confidencialmente e a cooperação do Estado Parte será solicitada em todas as fases do processo" }], true⟩
], [some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_tdp6_ok : (regras_tdp6.ok && regras_tdp6.complete) = true := by decide +kernel

def regras_tdp7 : Coverage := ⟨tdp7, [
  ⟨⟨tdp7, "p1", some 0⟩, [{ kind := .power, who := "Comitê", what := "convidar o Estado a relatar medidas decorrentes da investigação", refs := [⟨td35, "p1", some 0⟩, ⟨tdp6, "p1", some 0⟩], quote := "O Comitê poderá convidar o Estado Parte concernente a incluir em seu relatório, submetido em conformidade com o disposto no Artigo 35 da Convenção, pormenores a respeito das medidas tomadas em conseqüência da investigação realizada em conformidade com o Artigo 6 do presente Protocolo" }], true⟩,
  ⟨⟨tdp7, "p2", some 1⟩, [{ kind := .power, who := "Comitê", what := "convidar o Estado a informar medidas tomadas", when := "após os seis meses", refs := [⟨tdp6, "p4", some 3⟩], quote := "Caso necessário, o Comitê poderá, encerrado o período de seis meses a que se refere o parágrafo 4 do Artigo 6, convidar o Estado Parte concernente a informar o Comitê a respeito das medidas tomadas em conseqüência da referida investigação" }], true⟩
], [some 0, some 1]⟩
theorem regras_tdp7_ok : (regras_tdp7.ok && regras_tdp7.complete) = true := by decide +kernel

def regras_tdp8 : Coverage := ⟨tdp8, [
  ⟨⟨tdp8, "u1", some 0⟩, [{ kind := .permission, who := "Estado Parte", what := "não reconhecer a competência de investigação do Comitê", when := "na assinatura, ratificação ou adesão", refs := [⟨tdp6, "p1", some 0⟩, ⟨tdp7, "p1", some 0⟩], quote := "Qualquer Estado Parte poderá, quando da assinatura ou ratificação do presente Protocolo ou de sua adesão a ele, declarar que não reconhece a competência do Comitê, a que se referem os Artigos 6 e 7" }], true⟩
], [some 0]⟩
theorem regras_tdp8_ok : (regras_tdp8.ok && regras_tdp8.complete) = true := by decide +kernel

def regras_tdp9 : Coverage := ⟨tdp9, [
  ⟨⟨tdp9, "u1", some 0⟩, [{ kind := .establishment, who := "Secretário-Geral das Nações Unidas", what := "ser depositário do Protocolo", quote := "O Secretário-Geral das Nações Unidas será o depositário do presente Protocolo" }], true⟩
], [some 0]⟩
theorem regras_tdp9_ok : (regras_tdp9.ok && regras_tdp9.complete) = true := by decide +kernel

def regras_tdp10 : Coverage := ⟨tdp10, [
  ⟨⟨tdp10, "u1", some 0⟩, [{ kind := .permission, who := "signatários da Convenção", what := "assinar o Protocolo", when := "a partir de 30 de março de 2007", quote := "O presente Protocolo será aberto à assinatura dos Estados e organizações de integração regional signatários da Convenção, na sede das Nações Unidas em Nova York, a partir de 30 de março de 2007" }], true⟩
], [some 0]⟩
theorem regras_tdp10_ok : (regras_tdp10.ok && regras_tdp10.complete) = true := by decide +kernel

def regras_tdp11 : Coverage := ⟨tdp11, [
  ⟨⟨tdp11, "u1", some 0⟩, [{ kind := .procedure, who := "signatários do Protocolo", what := "ratificar ou confirmar o Protocolo", cond := ["ter ratificado, confirmado ou aderido à Convenção"], quote := "O presente Protocolo estará sujeito à ratificação pelos Estados signatários do presente Protocolo que tiverem ratificado a Convenção ou aderido a ela. Ele estará sujeito à confirmação formal por organizações de integração regional signatárias do presente Protocolo que tiverem formalmente confirmado a Convenção ou a ela aderido" },
    { kind := .permission, who := "Estados e organizações partes da Convenção", what := "aderir ao Protocolo", quote := "O Protocolo ficará aberto à adesão de qualquer Estado ou organização de integração regional que tiver ratificado ou formalmente confirmado a Convenção ou a ela aderido e que não tiver assinado o Protocolo" }], true⟩
], [some 0]⟩
theorem regras_tdp11_ok : (regras_tdp11.ok && regras_tdp11.complete) = true := by decide +kernel

def regras_tdp12 : Coverage := ⟨tdp12, [
  ⟨⟨tdp12, "p1", some 0⟩, [{ kind := .definition, who := "Protocolo", what := "definir \"organização de integração regional\"", scope := "Protocolo", quote := "“Organização de integração regional” será entendida como organização constituída por Estados soberanos de determinada região, à qual seus Estados membros tenham delegado competência sobre matéria abrangida pela Convenção e pelo presente Protocolo" },
    { kind := .duty, who := "organizações de integração regional", what := "declarar o alcance da competência e informar alterações", quote := "Essas organizações declararão, em seus documentos de confirmação formal ou adesão, o alcance de sua competência" }], true⟩,
  ⟨⟨tdp12, "p2", some 1⟩, [{ kind := .definition, who := "Protocolo", what := "aplicar \"Estados Partes\" às organizações de integração regional", scope := "Protocolo", quote := "As referências a “Estados Partes” no presente Protocolo serão aplicáveis a essas organizações, nos limites da competência de tais organizações" }], true⟩,
  ⟨⟨tdp12, "p3", some 2⟩, [{ kind := .exemption, who := "organizações de integração regional", what := "ter instrumentos computados para vigência", refs := [⟨tdp13, "p1", some 0⟩, ⟨tdp15, "p2", some 1⟩], quote := "Para os fins do parágrafo 1 do Artigo 13 e do parágrafo 2 do Artigo 15, nenhum instrumento depositado por organização de integração regional será computado" }], true⟩,
  ⟨⟨tdp12, "p4", some 3⟩, [{ kind := .permission, who := "organizações de integração regional", what := "votar na Conferência com votos iguais ao número de membros partes", quote := "As organizações de integração regional, em matérias de sua competência, poderão exercer o direito de voto na Conferência dos Estados Partes, tendo direito ao mesmo número de votos que seus Estados membros que forem Partes do presente Protocolo" },
    { kind := .prohibition, who := "organizações de integração regional", what := "votar quando os Estados membros votarem, e vice-versa", quote := "Essas organizações não exercerão seu direito de voto se qualquer de seus Estados membros exercer seu direito de voto, e vice-versa" }], true⟩
], [some 0, some 1, some 2, some 3]⟩
theorem regras_tdp12_ok : (regras_tdp12.ok && regras_tdp12.complete) = true := by decide +kernel

def regras_tdp13 : Coverage := ⟨tdp13, [
  ⟨⟨tdp13, "p1", some 0⟩, [{ kind := .effect, who := "Protocolo", what := "entrar em vigor", cond := ["vigência da Convenção"], when := "30º dia após o 10º instrumento", quote := "Sujeito à entrada em vigor da Convenção, o presente Protocolo entrará em vigor no trigésimo dia após o depósito do décimo instrumento de ratificação ou adesão" }], true⟩,
  ⟨⟨tdp13, "p2", some 1⟩, [{ kind := .effect, who := "Protocolo", what := "entrar em vigor para quem ratificar ou aderir depois", when := "30º dia do depósito", quote := "Para cada Estado ou organização de integração regional que ratificar ou formalmente confirmar o presente Protocolo ou a ele aderir depois do depósito do décimo instrumento dessa natureza, o Protocolo entrará em vigor no trigésimo dia a partir da data em que esse Estado ou organização tenha depositado seu instrumento de ratificação, confirmação formal ou adesão" }], true⟩
], [some 0, some 1]⟩
theorem regras_tdp13_ok : (regras_tdp13.ok && regras_tdp13.complete) = true := by decide +kernel


end CF88
