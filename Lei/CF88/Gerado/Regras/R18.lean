import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_adct81 : Coverage := ⟨adct81, [
  ⟨⟨adct81, "", none⟩, [{ kind := .establishment, who := "União", what := "instituir Fundo com os recursos da desestatização com alienação de controle ou de participação remanescente", cond := ["alienação a pessoa ou entidade não integrante da Administração Pública"], quote := "É instituído Fundo constituído pelos recursos recebidos pela União em decorrência da desestatização" },
    { kind := .appropriation, who := "União", what := "reverter os rendimentos do Fundo ao Fundo de Combate e Erradicação da Pobreza", when := "rendimentos gerados a partir de 18 de junho de 2002", quote := "reverterão ao Fundo de Combate e Erradicação de Pobreza" }], true⟩,
  ⟨⟨adct81, "p1", some 0⟩, [{ kind := .duty, who := "União", what := "complementar com dotações orçamentárias os rendimentos transferidos ao Fundo de Combate e Erradicação da Pobreza", cond := ["montante anual dos rendimentos inferior ao piso"], amt := "R$ 4 bilhões", refs := [⟨adct80, "i4", some 3⟩, ⟨adct81, "", none⟩], quote := "far-se-à complementação na forma do art. 80, inciso IV" }], true⟩,
  ⟨⟨adct81, "p2", some 1⟩, [{ kind := .permission, who := "Poder Executivo", what := "destinar ao Fundo outras receitas da alienação de bens da União", refs := [⟨adct81, "p1", some 0⟩], quote := "o Poder Executivo poderá destinar ao Fundo" }], true⟩,
  ⟨⟨adct81, "p3", some 2⟩, [{ kind := .duty, who := "lei", what := "disciplinar a constituição do Fundo, a transferência de recursos e a complementação", refs := [⟨adct81, "p1", some 0⟩], quote := "serão disciplinadas em lei" },
    { kind := .exemption, who := "Fundo do art. 81", what := "não se sujeitar ao art. 165, § 9º, II", refs := [⟨cf165, "p9/i2", some 16⟩], quote := "não se aplicando o disposto no art. 165, § 9º, inciso II" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct81_ok : (regras_adct81.ok && regras_adct81.complete) = true := by decide +kernel

def regras_adct82 : Coverage := ⟨adct82, [
  ⟨⟨adct82, "", none⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "instituir Fundos de Combate à Pobreza", quote := "devem instituir Fundos de Combate à Pobreza" },
    { kind := .duty, who := "Fundos de Combate à Pobreza", what := "ser geridos por entidades com participação da sociedade civil", quote := "ser geridos por entidades que contem com a participação da sociedade civil" }], true⟩,
  ⟨⟨adct82, "p1", some 0⟩, [{ kind := .power, who := "Estados e Distrito Federal", what := "criar adicional de ICMS sobre produtos e serviços supérfluos", cond := ["condições da lei complementar do art. 155, § 2º, XII"], amt := "até 2 pontos percentuais", refs := [⟨cf155, "p2/i12", some 42⟩], quote := "poderá ser criado adicional de até dois pontos percentuais" },
    { kind := .exemption, who := "adicional de ICMS", what := "não se sujeitar à repartição do art. 158, IV", refs := [⟨cf158, "i4", some 3⟩], quote := "não se aplicando, sobre este percentual, o disposto no art. 158, IV" }], true⟩,
  ⟨⟨adct82, "p2", some 1⟩, [{ kind := .power, who := "Municípios", what := "criar adicional de ISS sobre serviços supérfluos", amt := "até 0,5 ponto percentual", refs := [⟨adct83, "", none⟩], quote := "poderá ser criado adicional de até meio ponto percentual" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct82_ok : (regras_adct82.ok && regras_adct82.complete) = true := by decide +kernel

def regras_adct83 : Coverage := ⟨adct83, [
  ⟨⟨adct83, "", none⟩, [{ kind := .duty, who := "lei", what := "definir os produtos e serviços supérfluos", refs := [⟨adct80, "i2", some 1⟩, ⟨adct82, "p2", some 1⟩], quote := "Lei federal definirá os produtos e serviços supérfluos" }], true⟩
], [none]⟩
theorem regras_adct83_ok : (regras_adct83.ok && regras_adct83.complete) = true := by decide +kernel

def regras_adct84 : Coverage := ⟨adct84, [
  ⟨⟨adct84, "", none⟩, [{ kind := .effect, who := "contribuição provisória sobre movimentação financeira", what := "ser cobrada até o termo final", when := "até 31 de dezembro de 2004", refs := [⟨adct74, "", none⟩, ⟨adct75, "", none⟩, ⟨adct80, "i1", some 0⟩, ⟨adct90, "", none⟩], quote := "será cobrada até 31 de dezembro de 2004" }], true⟩,
  ⟨⟨adct84, "p1", some 0⟩, [{ kind := .effect, who := "Lei nº 9.311, de 1996", what := "ter a vigência prorrogada", when := "até 31 de dezembro de 2004", refs := [⟨adct84, "", none⟩], quote := "Fica prorrogada até a data referida no caput deste artigo" }], true⟩,
  ⟨⟨adct84, "p2", some 1⟩, [], true⟩,
  ⟨⟨adct84, "p2/i1", some 2⟩, [{ kind := .appropriation, who := "União", what := "destinar parcela da contribuição ao Fundo Nacional de Saúde", amt := "0,20%", refs := [⟨adct84, "p2", some 1⟩], quote := "vinte centésimos por cento ao Fundo Nacional de Saúde" }], true⟩,
  ⟨⟨adct84, "p2/i2", some 3⟩, [{ kind := .appropriation, who := "União", what := "destinar parcela da contribuição ao custeio da previdência social", amt := "0,10%", refs := [⟨adct84, "p2", some 1⟩], quote := "dez centésimos por cento ao custeio da previdência social" }], true⟩,
  ⟨⟨adct84, "p2/i3", some 4⟩, [{ kind := .appropriation, who := "União", what := "destinar parcela da contribuição ao Fundo de Combate e Erradicação da Pobreza", amt := "0,08%", refs := [⟨adct84, "p2", some 1⟩, ⟨adct80, "", none⟩, ⟨adct81, "", none⟩], quote := "oito centésimos por cento ao Fundo de Combate e Erradicação da Pobreza" }], true⟩,
  ⟨⟨adct84, "p3", some 5⟩, [], true⟩,
  ⟨⟨adct84, "p3/i1", some 6⟩, [{ kind := .other, who := "contribuintes", what := "pagar a contribuição à alíquota fixada", when := "2002 e 2003", amt := "0,38%", refs := [⟨adct84, "p3", some 5⟩], quote := "trinta e oito centésimos por cento, nos exercícios financeiros de 2002 e 2003" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct84_ok : (regras_adct84.ok && regras_adct84.complete) = true := by decide +kernel

def regras_adct85 : Coverage := ⟨adct85, [
  ⟨⟨adct85, "", none⟩, [{ kind := .exemption, who := "lançamentos indicados nos incisos", what := "não sofrer incidência da contribuição sobre movimentação financeira", when := "a partir do 30º dia da publicação da Emenda", refs := [⟨adct84, "", none⟩], quote := "não incidirá, a partir do trigésimo dia da data de publicação desta Emenda Constitucional" }], true⟩,
  ⟨⟨adct85, "i1", some 0⟩, [], true⟩,
  ⟨⟨adct85, "i1/aa", some 1⟩, [{ kind := .exemption, who := "câmaras e prestadoras de serviços de compensação e liquidação", what := "não pagar a contribuição nos lançamentos em contas especialmente abertas e exclusivas para suas operações", refs := [⟨adct85, "", none⟩, ⟨adct85, "p2", some 9⟩], quote := "câmaras e prestadoras de serviços de compensação e de liquidação" }], true⟩,
  ⟨⟨adct85, "i1/ab", some 2⟩, [{ kind := .exemption, who := "companhias securitizadoras", what := "não pagar a contribuição nos lançamentos em contas especialmente abertas e exclusivas para suas operações", refs := [⟨adct85, "", none⟩, ⟨adct85, "p2", some 9⟩], quote := "companhias securitizadoras de que trata a Lei nº 9.514" }], true⟩,
  ⟨⟨adct85, "i1/ac", some 3⟩, [{ kind := .exemption, who := "sociedades anônimas de aquisição de créditos do mercado financeiro", what := "não pagar a contribuição nos lançamentos em contas especialmente abertas e exclusivas para suas operações", refs := [⟨adct85, "", none⟩, ⟨adct85, "p2", some 9⟩], quote := "sociedades anônimas que tenham por objeto exclusivo a aquisição de créditos" }], true⟩,
  ⟨⟨adct85, "i2", some 4⟩, [], true⟩,
  ⟨⟨adct85, "i2/aa", some 5⟩, [{ kind := .exemption, who := "titulares de contas correntes de depósito", what := "não pagar a contribuição nos lançamentos de compra e venda de ações em bolsa ou balcão organizado", refs := [⟨adct85, "", none⟩, ⟨adct85, "p3", some 10⟩], quote := "operações de compra e venda de ações" }], true⟩,
  ⟨⟨adct85, "i2/ab", some 6⟩, [{ kind := .exemption, who := "titulares de contas correntes de depósito", what := "não pagar a contribuição nos lançamentos de contratos referenciados em ações ou índices", refs := [⟨adct85, "", none⟩, ⟨adct85, "p3", some 10⟩], quote := "contratos referenciados em ações ou índices de ações" }], true⟩,
  ⟨⟨adct85, "i3", some 7⟩, [{ kind := .exemption, who := "investidores estrangeiros", what := "não pagar a contribuição nas entradas e remessas de recursos usados exclusivamente nas operações do inciso II", refs := [⟨adct85, "", none⟩, ⟨adct85, "i2", some 4⟩], quote := "em contas de investidores estrangeiros, relativos a entradas no País e a remessas para o exterior" }], true⟩,
  ⟨⟨adct85, "p1", some 8⟩, [{ kind := .duty, who := "Poder Executivo", what := "disciplinar o disposto no artigo", when := "trinta dias da publicação da Emenda", quote := "O Poder Executivo disciplinará o disposto neste artigo" }], true⟩,
  ⟨⟨adct85, "p2", some 9⟩, [{ kind := .other, who := "isenção do inciso I", what := "aplicar-se somente às operações relacionadas em ato do Poder Executivo, dentre as do objeto social", refs := [⟨adct85, "i1", some 0⟩], quote := "aplica-se somente às operações relacionadas em ato do Poder Executivo" }], true⟩,
  ⟨⟨adct85, "p3", some 10⟩, [{ kind := .other, who := "isenção do inciso II", what := "aplicar-se somente a operações intermediadas por instituições financeiras e corretoras ou distribuidoras", refs := [⟨adct85, "i2", some 4⟩], quote := "aplica-se somente a operações e contratos efetuados por intermédio de instituições financeiras" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩
theorem regras_adct85_ok : (regras_adct85.ok && regras_adct85.complete) = true := by decide +kernel

def regras_adct86 : Coverage := ⟨adct86, [
  ⟨⟨adct86, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "pagar pelo art. 100, sem o parcelamento do art. 78, os débitos judiciais que preencham as condições", cond := ["preencher cumulativamente os incisos I a III"], refs := [⟨cf100, "", none⟩, ⟨adct78, "", none⟩, ⟨adct86, "i1", some 0⟩, ⟨adct86, "i2", some 1⟩, ⟨adct86, "i3", some 2⟩], quote := "Serão pagos conforme disposto no art. 100 da Constituição Federal" }], true⟩,
  ⟨⟨adct86, "i1", some 0⟩, [{ kind := .definition, who := "débitos do caput do art. 86", what := "ter sido objeto de precatório", scope := "art. 86 do ADCT", quote := "ter sido objeto de emissão de precatórios judiciários" }], true⟩,
  ⟨⟨adct86, "i2", some 1⟩, [{ kind := .definition, who := "débitos do caput do art. 86", what := "ser definidos como de pequeno valor", scope := "art. 86 do ADCT", refs := [⟨cf100, "p3", some 3⟩, ⟨adct87, "", none⟩], quote := "ter sido definidos como de pequeno valor" }], true⟩,
  ⟨⟨adct86, "i3", some 2⟩, [{ kind := .definition, who := "débitos do caput do art. 86", what := "estar total ou parcialmente pendentes na publicação da Emenda", scope := "art. 86 do ADCT", quote := "estar, total ou parcialmente, pendentes de pagamento" }], true⟩,
  ⟨⟨adct86, "p1", some 3⟩, [{ kind := .procedure, who := "poder público", what := "pagar os débitos na ordem cronológica, com precedência sobre os de maior valor", refs := [⟨adct86, "", none⟩], quote := "serão pagos na ordem cronológica de apresentação dos respectivos precatórios" }], true⟩,
  ⟨⟨adct86, "p2", some 4⟩, [{ kind := .permission, who := "poder público", what := "pagar os débitos em duas parcelas anuais", cond := ["não terem sido pagos parcialmente nos termos do art. 78", "lei assim dispuser"], refs := [⟨adct78, "", none⟩, ⟨adct86, "", none⟩], quote := "poderão ser pagos em duas parcelas anuais" }], true⟩,
  ⟨⟨adct86, "p3", some 5⟩, [{ kind := .right, who := "credores de débitos alimentícios", what := "ter precedência de pagamento sobre todos os demais", cond := ["observada a ordem cronológica de apresentação"], refs := [⟨adct86, "", none⟩], quote := "terão precedência para pagamento sobre todos os demais" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_adct86_ok : (regras_adct86.ok && regras_adct86.complete) = true := by decide +kernel

def regras_adct87 : Coverage := ⟨adct87, [
  ⟨⟨adct87, "", none⟩, [{ kind := .definition, who := "entes da Federação", what := "considerar de pequeno valor os débitos em precatório até os limites dos incisos", when := "até a publicação das leis definidoras de cada ente", scope := "art. 100, § 3º, e ADCT art. 78", refs := [⟨cf100, "p3", some 3⟩, ⟨cf100, "p4", some 4⟩, ⟨adct78, "", none⟩, ⟨adct87, "i1", some 0⟩, ⟨adct87, "i2", some 1⟩], quote := "serão considerados de pequeno valor" }], true⟩,
  ⟨⟨adct87, "i1", some 0⟩, [{ kind := .definition, who := "Estados e Distrito Federal", what := "considerar de pequeno valor o débito até o teto", amt := "40 salários mínimos", refs := [⟨adct87, "", none⟩], quote := "quarenta salários-mínimos" }], true⟩,
  ⟨⟨adct87, "i2", some 1⟩, [{ kind := .definition, who := "Municípios", what := "considerar de pequeno valor o débito até o teto", amt := "30 salários mínimos", refs := [⟨adct87, "", none⟩], quote := "trinta salários-mínimos" }], true⟩,
  ⟨⟨adct87, "pu", some 2⟩, [{ kind := .procedure, who := "poder público", what := "pagar por precatório a execução que ultrapasse o limite", cond := ["valor da execução acima do estabelecido no artigo"], refs := [⟨adct87, "", none⟩], quote := "o pagamento far-se-á, sempre, por meio de precatório" },
    { kind := .permission, who := "parte exequente", what := "renunciar ao excedente para receber sem precatório", refs := [⟨cf100, "p3", some 3⟩], quote := "sendo facultada à parte exeqüente a renúncia ao crédito do valor excedente" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct87_ok : (regras_adct87.ok && regras_adct87.complete) = true := by decide +kernel

def regras_adct88 : Coverage := ⟨adct88, [
  ⟨⟨adct88, "", none⟩, [], true⟩,
  ⟨⟨adct88, "i1", some 0⟩, [{ kind := .prohibition, who := "Municípios e Distrito Federal", what := "cobrar ISS com alíquota inferior à mínima", exc := ["serviços dos itens 32, 33 e 34 da lista do Decreto-Lei 406"], when := "enquanto lei complementar não disciplinar o art. 156, § 3º, I e III", amt := "2%", refs := [⟨adct88, "", none⟩, ⟨cf156, "i3", some 2⟩, ⟨cf156, "p3/i1", some 13⟩, ⟨cf156, "p3/i3", some 15⟩], quote := "terá alíquota mínima de dois por cento" }], true⟩,
  ⟨⟨adct88, "i2", some 1⟩, [{ kind := .prohibition, who := "Municípios e Distrito Federal", what := "conceder isenções, incentivos ou benefícios de ISS que reduzam a alíquota mínima", when := "enquanto lei complementar não disciplinar o art. 156, § 3º, I e III", refs := [⟨adct88, "", none⟩, ⟨adct88, "i1", some 0⟩], quote := "não será objeto de concessão de isenções, incentivos e benefícios fiscais" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct88_ok : (regras_adct88.ok && regras_adct88.complete) = true := by decide +kernel

def regras_adct89 : Coverage := ⟨adct89, [
  ⟨⟨adct89, "", none⟩, [{ kind := .right, who := "policiais militares e servidores do ex-Território de Rondônia e admitidos no Estado até 15 de março de 1987", what := "constituir, mediante opção, quadro em extinção da administração federal, com os direitos e vantagens inerentes", cond := ["exercício regular na data da transformação em Estado ou enquadramento nas demais hipóteses"], quote := "constituirão, mediante opção, quadro em extinção da administração federal" },
    { kind := .prohibition, who := "União", what := "pagar diferenças remuneratórias", quote := "vedado o pagamento, a qualquer título, de diferenças remuneratórias" }], true⟩,
  ⟨⟨adct89, "p1", some 1⟩, [{ kind := .duty, who := "membros da Polícia Militar do quadro em extinção", what := "continuar prestando serviços ao Estado de Rondônia como cedidos", refs := [⟨adct89, "", none⟩], quote := "continuarão prestando serviços ao Estado de Rondônia, na condição de cedidos" }], true⟩,
  ⟨⟨adct89, "p2", some 2⟩, [{ kind := .duty, who := "servidores do quadro em extinção", what := "continuar prestando serviços ao Estado de Rondônia como cedidos", when := "até o aproveitamento em órgão ou entidade federal", refs := [⟨adct89, "", none⟩], quote := "continuarão prestando serviços ao Estado de Rondônia na condição de cedidos" }], true⟩
], [none, some 1, some 2]⟩
theorem regras_adct89_ok : (regras_adct89.ok && regras_adct89.complete) = true := by decide +kernel

def regras_adct90 : Coverage := ⟨adct90, [
  ⟨⟨adct90, "", none⟩, [{ kind := .effect, who := "contribuição sobre movimentação financeira", what := "ter o prazo de cobrança prorrogado", when := "até 31 de dezembro de 2007", refs := [⟨adct84, "", none⟩], quote := "fica prorrogado até 31 de dezembro de 2007" }], true⟩,
  ⟨⟨adct90, "p1", some 0⟩, [{ kind := .effect, who := "Lei nº 9.311, de 1996", what := "ter a vigência prorrogada", when := "até 31 de dezembro de 2007", refs := [⟨adct90, "", none⟩], quote := "Fica prorrogada, até a data referida no caput deste artigo, a vigência da Lei nº 9.311" }], true⟩,
  ⟨⟨adct90, "p2", some 1⟩, [{ kind := .other, who := "contribuintes", what := "pagar a contribuição à alíquota fixada", when := "até 31 de dezembro de 2007", amt := "0,38%", refs := [⟨adct84, "", none⟩], quote := "será de trinta e oito centésimos por cento" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct90_ok : (regras_adct90.ok && regras_adct90.complete) = true := by decide +kernel

def regras_adct92 : Coverage := ⟨adct92, [
  ⟨⟨adct92, "", none⟩, [{ kind := .effect, who := "Zona Franca de Manaus", what := "ter o prazo acrescido", amt := "10 anos", refs := [⟨adct40, "", none⟩], quote := "São acrescidos dez anos ao prazo fixado no art. 40" }], true⟩
], [none]⟩
theorem regras_adct92_ok : (regras_adct92.ok && regras_adct92.complete) = true := by decide +kernel

def regras_adct92A : Coverage := ⟨adct92A, [
  ⟨⟨adct92A, "", none⟩, [{ kind := .effect, who := "Zona Franca de Manaus", what := "ter o prazo acrescido", amt := "50 anos", refs := [⟨adct92, "", none⟩, ⟨adct40, "", none⟩], quote := "São acrescidos 50 (cinquenta) anos ao prazo fixado pelo art. 92" }], true⟩
], [none]⟩
theorem regras_adct92A_ok : (regras_adct92A.ok && regras_adct92A.complete) = true := by decide +kernel

def regras_adct92B : Coverage := ⟨adct92B, [
  ⟨⟨adct92B, "", none⟩, [{ kind := .duty, who := "lei", what := "estabelecer, nas leis do IBS e da CBS, mecanismos que mantenham o diferencial competitivo da Zona Franca de Manaus e das áreas de livre comércio", cond := ["áreas de livre comércio existentes em 31 de maio de 2023"], refs := [⟨cf156A, "", none⟩, ⟨cf195, "i5", some 7⟩, ⟨adct40, "", none⟩, ⟨adct92A, "", none⟩, ⟨adct126, "", none⟩, ⟨adct129, "", none⟩], quote := "estabelecerão os mecanismos necessários, com ou sem contrapartidas" }], true⟩,
  ⟨⟨adct92B, "p1", some 0⟩, [{ kind := .procedure, who := "poder público", what := "utilizar instrumentos fiscais, econômicos ou financeiros para manter o diferencial competitivo", refs := [⟨adct92B, "", none⟩], quote := "serão utilizados, isolada ou cumulativamente, instrumentos fiscais, econômicos ou financeiros" }], true⟩,
  ⟨⟨adct92B, "p2", some 1⟩, [{ kind := .duty, who := "lei complementar", what := "instituir o Fundo de Sustentabilidade e Diversificação Econômica do Estado do Amazonas", quote := "Lei complementar instituirá Fundo de Sustentabilidade e Diversificação Econômica do Estado do Amazonas" },
    { kind := .duty, who := "União", what := "constituir e gerir o Fundo com participação do Estado do Amazonas", quote := "será constituído com recursos da União e por ela gerido" }], true⟩,
  ⟨⟨adct92B, "p3", some 2⟩, [], true⟩,
  ⟨⟨adct92B, "p3/i1", some 3⟩, [{ kind := .duty, who := "lei complementar", what := "estabelecer o aporte anual mínimo ao Fundo e os critérios de correção", refs := [⟨adct92B, "p2", some 1⟩], quote := "estabelecerá o montante mínimo de aporte anual de recursos ao Fundo" }], true⟩,
  ⟨⟨adct92B, "p3/i2", some 4⟩, [{ kind := .duty, who := "lei complementar", what := "prever o uso do Fundo para compensar perda de receita do Amazonas com o IBS e a CBS", refs := [⟨adct92B, "p2", some 1⟩, ⟨cf156A, "", none⟩, ⟨cf195, "i5", some 7⟩], quote := "preverá a possibilidade de utilização dos recursos do Fundo para compensar eventual perda de receita" }], true⟩,
  ⟨⟨adct92B, "p4", some 5⟩, [{ kind := .permission, who := "União", what := "reduzir o alcance dos instrumentos mediante acordo com o Estado do Amazonas", cond := ["aporte adicional ao Fundo", "diversificação econômica assegurada"], when := "antecedência mínima de 3 anos", refs := [⟨adct92B, "p1", some 0⟩, ⟨adct92B, "p2", some 1⟩], quote := "poderá reduzir o alcance dos instrumentos previstos no § 1º" }], true⟩,
  ⟨⟨adct92B, "p5", some 6⟩, [{ kind := .exemption, who := "mecanismos de manutenção do diferencial competitivo", what := "não se sujeitar ao art. 149-B, III e IV", refs := [⟨adct92B, "", none⟩, ⟨cf149B, "i3", some 2⟩, ⟨cf149B, "i4", some 3⟩], quote := "Não se aplica aos mecanismos previstos no caput" }], true⟩,
  ⟨⟨adct92B, "p6", some 7⟩, [{ kind := .duty, who := "lei complementar", what := "instituir o Fundo de Desenvolvimento Sustentável dos Estados da Amazônia Ocidental e do Amapá", quote := "Lei complementar instituirá Fundo de Desenvolvimento Sustentável dos Estados da Amazônia Ocidental e do Amapá" },
    { kind := .duty, who := "União", what := "constituir e gerir o Fundo com participação desses Estados", quote := "será constituído com recursos da União e por ela gerido" }], true⟩,
  ⟨⟨adct92B, "p7", some 8⟩, [{ kind := .establishment, who := "Estados com áreas de livre comércio", what := "integrar o Fundo de Desenvolvimento Sustentável", refs := [⟨adct92B, "p6", some 7⟩], quote := "será integrado pelos Estados onde estão localizadas as áreas de livre comércio" },
    { kind := .procedure, who := "Fundo de Desenvolvimento Sustentável", what := "observar, no que couber, o § 3º, I e II, e o § 4º", refs := [⟨adct92B, "p3/i1", some 3⟩, ⟨adct92B, "p3/i2", some 4⟩, ⟨adct92B, "p4", some 5⟩], quote := "observará, no que couber, o disposto no § 3º, I e II" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩
theorem regras_adct92B_ok : (regras_adct92B.ok && regras_adct92B.complete) = true := by decide +kernel

def regras_adct93 : Coverage := ⟨adct93, [
  ⟨⟨adct93, "", none⟩, [{ kind := .effect, who := "art. 159, III e § 4º", what := "iniciar a vigência somente após a edição da lei", refs := [⟨cf159, "i3", some 8⟩, ⟨cf159, "p4", some 12⟩], quote := "iniciará somente após a edição da lei de que trata o referido inciso III" }], true⟩
], [none]⟩
theorem regras_adct93_ok : (regras_adct93.ok && regras_adct93.complete) = true := by decide +kernel

def regras_adct94 : Coverage := ⟨adct94, [
  ⟨⟨adct94, "", none⟩, [{ kind := .effect, who := "regimes especiais de microempresas e empresas de pequeno porte", what := "cessar", refs := [⟨cf146, "i3/ad", some 6⟩], quote := "cessarão a partir da entrada em vigor do regime previsto no art. 146, III, d" }], true⟩
], [none]⟩
theorem regras_adct94_ok : (regras_adct94.ok && regras_adct94.complete) = true := by decide +kernel

def regras_adct95 : Coverage := ⟨adct95, [
  ⟨⟨adct95, "", none⟩, [{ kind := .permission, who := "nascidos no estrangeiro de pai ou mãe brasileiros entre 7 de junho de 1994 e a Emenda", what := "registrar-se em repartição diplomática ou consular ou em ofício de registro", cond := ["virem a residir na República Federativa do Brasil"], quote := "poderão ser registrados em repartição diplomática ou consular brasileira competente ou em ofício de registro" }], true⟩
], [none]⟩
theorem regras_adct95_ok : (regras_adct95.ok && regras_adct95.complete) = true := by decide +kernel

def regras_adct96 : Coverage := ⟨adct96, [
  ⟨⟨adct96, "", none⟩, [{ kind := .effect, who := "atos de criação, fusão, incorporação e desmembramento de Municípios", what := "ficar convalidados", cond := ["lei publicada até 31 de dezembro de 2006", "requisitos da legislação estadual da época atendidos"], quote := "Ficam convalidados os atos de criação, fusão, incorporação e desmembramento de Municípios" }], true⟩
], [none]⟩
theorem regras_adct96_ok : (regras_adct96.ok && regras_adct96.complete) = true := by decide +kernel

def regras_adct97 : Coverage := ⟨adct97, [
  ⟨⟨adct97, "", none⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios devedores", what := "pagar os precatórios vencidos pelo regime especial", cond := ["mora na quitação na data de publicação da Emenda"], when := "até a lei complementar do art. 100, § 15", refs := [⟨cf100, "p15", some 20⟩], quote := "farão esses pagamentos de acordo com as normas a seguir estabelecidas" },
    { kind := .exemption, who := "Estados, Distrito Federal e Municípios devedores", what := "não se sujeitar ao art. 100", exc := ["§§ 2º, 3º, 9º a 14 do art. 100; acordos de juízos conciliatórios já formalizados"], refs := [⟨cf100, "", none⟩], quote := "sendo inaplicável o disposto no art. 100 desta Constituição Federal" }], true⟩,
  ⟨⟨adct97, "p1", some 0⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios devedores", what := "optar por uma das modalidades do regime especial por ato do Poder Executivo", refs := [⟨adct97, "p1/i1", some 1⟩, ⟨adct97, "p1/i2", some 2⟩], quote := "optarão, por meio de ato do Poder Executivo" }], true⟩,
  ⟨⟨adct97, "p1/i1", some 1⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios devedores", what := "optar pelo depósito em conta especial do valor do § 2º", refs := [⟨adct97, "p1", some 0⟩, ⟨adct97, "p2", some 3⟩], quote := "pelo depósito em conta especial do valor referido pelo § 2º" }], true⟩,
  ⟨⟨adct97, "p1/i2", some 2⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios devedores", what := "optar pelo regime especial por prazo determinado", amt := "até 15 anos", refs := [⟨adct97, "p1", some 0⟩, ⟨adct97, "p14", some 44⟩], quote := "pela adoção do regime especial pelo prazo de até 15 (quinze) anos" },
    { kind := .procedure, who := "Estados, Distrito Federal e Municípios devedores", what := "depositar anualmente o saldo dos precatórios, atualizado e com juros, menos amortizações, dividido pelos anos restantes", cond := ["opção pelo regime de prazo determinado"], refs := [⟨adct97, "p2", some 3⟩], quote := "dividido pelo número de anos restantes no regime especial de pagamento" }], true⟩,
  ⟨⟨adct97, "p2", some 3⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios devedores", what := "depositar mensalmente em conta especial 1/12 de percentual da receita corrente líquida", amt := "1/12 do percentual sobre a RCL do segundo mês anterior; percentual fixo calculado na opção", refs := [⟨adct97, "p14", some 44⟩, ⟨adct97, "p2/i1", some 4⟩, ⟨adct97, "p2/i2", some 7⟩], quote := "depositarão mensalmente, em conta especial criada para tal fim, 1/12 (um doze avos)" }], true⟩,
  ⟨⟨adct97, "p2/i1", some 4⟩, [], true⟩,
  ⟨⟨adct97, "p2/i1/aa", some 5⟩, [{ kind := .duty, who := "Estados do Norte, Nordeste e Centro-Oeste, Distrito Federal ou Estados com estoque até 35% da RCL", what := "depositar o percentual mínimo da receita corrente líquida", amt := "1,5%", refs := [⟨adct97, "p2", some 3⟩], quote := "de, no mínimo, 1,5% (um inteiro e cinco décimos por cento)" }], true⟩,
  ⟨⟨adct97, "p2/i1/ab", some 6⟩, [{ kind := .duty, who := "Estados do Sul e Sudeste com estoque acima de 35% da RCL", what := "depositar o percentual mínimo da receita corrente líquida", amt := "2%", refs := [⟨adct97, "p2", some 3⟩], quote := "de, no mínimo, 2% (dois por cento)" }], true⟩,
  ⟨⟨adct97, "p2/i2", some 7⟩, [], true⟩,
  ⟨⟨adct97, "p2/i2/aa", some 8⟩, [{ kind := .duty, who := "Municípios do Norte, Nordeste e Centro-Oeste ou com estoque até 35% da RCL", what := "depositar o percentual mínimo da receita corrente líquida", amt := "1%", refs := [⟨adct97, "p2", some 3⟩], quote := "de, no mínimo, 1% (um por cento)" }], true⟩,
  ⟨⟨adct97, "p2/i2/ab", some 9⟩, [{ kind := .duty, who := "Municípios do Sul e Sudeste com estoque acima de 35% da RCL", what := "depositar o percentual mínimo da receita corrente líquida", amt := "1,5%", refs := [⟨adct97, "p2", some 3⟩], quote := "de, no mínimo, 1,5% (um inteiro e cinco décimos por cento)" }], true⟩,
  ⟨⟨adct97, "p3", some 10⟩, [{ kind := .definition, who := "receita corrente líquida", what := "compreender a soma das receitas correntes do mês de referência e dos 11 anteriores, sem duplicidades e com deduções", scope := "art. 97 do ADCT", refs := [⟨cf20, "p1", some 11⟩, ⟨adct97, "p3/i1", some 11⟩, ⟨adct97, "p3/i2", some 12⟩], quote := "Entende-se como receita corrente líquida" }], true⟩,
  ⟨⟨adct97, "p3/i1", some 11⟩, [{ kind := .definition, who := "receita corrente líquida dos Estados", what := "deduzir as parcelas entregues aos Municípios", scope := "art. 97 do ADCT", refs := [⟨adct97, "p3", some 10⟩], quote := "nos Estados, as parcelas entregues aos Municípios por determinação constitucional" }], true⟩,
  ⟨⟨adct97, "p3/i2", some 12⟩, [{ kind := .definition, who := "receita corrente líquida dos Estados, Distrito Federal e Municípios", what := "deduzir a contribuição previdenciária dos servidores e a compensação financeira entre regimes", scope := "art. 97 do ADCT", refs := [⟨adct97, "p3", some 10⟩, ⟨cf201, "p9", some 18⟩], quote := "a contribuição dos servidores para custeio do seu sistema de previdência e assistência social" }], true⟩,
  ⟨⟨adct97, "p4", some 13⟩, [{ kind := .duty, who := "Tribunal de Justiça local", what := "administrar as contas especiais para pagar precatórios", refs := [⟨adct97, "p1", some 0⟩, ⟨adct97, "p2", some 3⟩], quote := "serão administradas pelo Tribunal de Justiça local" }], true⟩,
  ⟨⟨adct97, "p5", some 14⟩, [{ kind := .prohibition, who := "Estados, Distrito Federal e Municípios devedores", what := "reaver os recursos depositados nas contas especiais", refs := [⟨adct97, "p1", some 0⟩, ⟨adct97, "p2", some 3⟩], quote := "não poderão retornar para Estados, Distrito Federal e Municípios devedores" }], true⟩,
  ⟨⟨adct97, "p6", some 15⟩, [{ kind := .duty, who := "Tribunal de Justiça local", what := "usar parte mínima dos depósitos para pagar precatórios em ordem cronológica, respeitadas as preferências", amt := "pelo menos 50%", refs := [⟨cf100, "p1", some 1⟩, ⟨cf100, "p2", some 2⟩, ⟨adct97, "p1", some 0⟩, ⟨adct97, "p2", some 3⟩], quote := "serão utilizados para pagamento de precatórios em ordem cronológica de apresentação" }], true⟩,
  ⟨⟨adct97, "p7", some 16⟩, [{ kind := .procedure, who := "Tribunal de Justiça local", what := "pagar primeiro o precatório de menor valor", cond := ["impossibilidade de estabelecer precedência cronológica"], quote := "pagar-se-á primeiramente o precatório de menor valor" }], true⟩,
  ⟨⟨adct97, "p8", some 17⟩, [{ kind := .power, who := "Estados, Distrito Federal e Municípios devedores", what := "escolher, por ato do Poder Executivo, a aplicação dos recursos restantes, isolada ou simultaneamente", refs := [⟨adct97, "p6", some 15⟩, ⟨adct97, "p8/i1", some 18⟩, ⟨adct97, "p8/i2", some 19⟩, ⟨adct97, "p8/i3", some 20⟩], quote := "dependerá de opção a ser exercida por Estados, Distrito Federal e Municípios devedores" }], true⟩,
  ⟨⟨adct97, "p8/i1", some 18⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios devedores", what := "pagar precatórios por leilão", refs := [⟨adct97, "p8", some 17⟩, ⟨adct97, "p9", some 21⟩], quote := "destinados ao pagamento dos precatórios por meio do leilão" }], true⟩,
  ⟨⟨adct97, "p8/i2", some 19⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios devedores", what := "pagar à vista precatórios não quitados, em ordem única e crescente de valor", refs := [⟨adct97, "p8", some 17⟩, ⟨adct97, "p6", some 15⟩], quote := "destinados a pagamento a vista de precatórios não quitados" }], true⟩,
  ⟨⟨adct97, "p8/i3", some 20⟩, [{ kind := .permission, who := "Estados, Distrito Federal e Municípios devedores", what := "pagar por acordo direto com os credores", cond := ["lei própria da entidade devedora"], refs := [⟨adct97, "p8", some 17⟩], quote := "destinados a pagamento por acordo direto com os credores" },
    { kind := .permission, who := "lei", what := "prever câmara de conciliação", quote := "poderá prever criação e forma de funcionamento de câmara de conciliação" }], true⟩,
  ⟨⟨adct97, "p9", some 21⟩, [], true⟩,
  ⟨⟨adct97, "p9/i1", some 22⟩, [{ kind := .procedure, who := "leilões de precatórios", what := "realizar-se em sistema eletrônico de entidade autorizada pela CVM ou pelo Banco Central", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "serão realizados por meio de sistema eletrônico" }], true⟩,
  ⟨⟨adct97, "p9/i2", some 23⟩, [{ kind := .procedure, who := "leilões de precatórios", what := "admitir a habilitação de precatórios ou parcelas sem recurso ou impugnação pendente", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "admitirão a habilitação de precatórios, ou parcela de cada precatório" },
    { kind := .permission, who := "Poder Executivo", what := "compensar o precatório com débitos líquidos e certos do devedor originário", exc := ["débitos com exigibilidade suspensa", "débitos já abatidos nos termos do art. 100, § 9º"], refs := [⟨cf100, "p9", some 9⟩], quote := "permitida por iniciativa do Poder Executivo a compensação com débitos líquidos e certos" }], true⟩,
  ⟨⟨adct97, "p9/i3", some 24⟩, [{ kind := .procedure, who := "leilões de precatórios", what := "ocorrer por oferta pública a todos os credores habilitados", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "ocorrerão por meio de oferta pública a todos os credores habilitados" }], true⟩,
  ⟨⟨adct97, "p9/i4", some 25⟩, [{ kind := .effect, who := "credor que satisfaça o inciso II", what := "considerar-se automaticamente habilitado no leilão", refs := [⟨adct97, "p9/i2", some 23⟩], quote := "considerarão automaticamente habilitado o credor" }], true⟩,
  ⟨⟨adct97, "p9/i5", some 26⟩, [{ kind := .procedure, who := "leilões de precatórios", what := "repetir-se conforme o valor disponível", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "serão realizados tantas vezes quanto necessário" }], true⟩,
  ⟨⟨adct97, "p9/i6", some 27⟩, [{ kind := .permission, who := "credores", what := "competir por parcela do valor total com deságio", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "a competição por parcela do valor total ocorrerá a critério do credor" }], true⟩,
  ⟨⟨adct97, "p9/i7", some 28⟩, [{ kind := .procedure, who := "leilões de precatórios", what := "ocorrer na modalidade deságio, por volume, percentual ou outro critério do edital", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "ocorrerão na modalidade deságio" },
    { kind := .permission, who := "Estados, Distrito Federal e Municípios devedores", what := "fixar valor máximo por credor", quote := "podendo ser fixado valor máximo por credor" }], true⟩,
  ⟨⟨adct97, "p9/i8", some 29⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios devedores", what := "fazer constar do edital o mecanismo de formação de preço", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "o mecanismo de formação de preço constará nos editais" }], true⟩,
  ⟨⟨adct97, "p9/i9", some 30⟩, [{ kind := .power, who := "Tribunal que expediu o precatório", what := "homologar a quitação parcial", refs := [⟨adct97, "p9", some 21⟩, ⟨adct97, "p8/i1", some 18⟩], quote := "a quitação parcial dos precatórios será homologada pelo respectivo Tribunal" }], true⟩,
  ⟨⟨adct97, "p10", some 31⟩, [], true⟩,
  ⟨⟨adct97, "p10/i1", some 32⟩, [{ kind := .penalty, who := "Presidente do Tribunal de Justiça", what := "ordenar o sequestro nas contas do devedor até o valor não liberado", cond := ["não liberação tempestiva dos recursos"], refs := [⟨adct97, "p10", some 31⟩, ⟨adct97, "p4", some 13⟩], quote := "haverá o sequestro de quantia nas contas" }], true⟩,
  ⟨⟨adct97, "p10/i2", some 33⟩, [{ kind := .right, who := "credores de precatórios", what := "compensar automaticamente com débitos lançados pelo devedor e usar o saldo para pagar tributos", cond := ["não liberação tempestiva dos recursos", "ordem do Presidente do Tribunal, alternativamente ao sequestro"], refs := [⟨adct97, "p10", some 31⟩], quote := "direito líquido e certo, autoaplicável e independentemente de regulamentação, à compensação automática" }], true⟩,
  ⟨⟨adct97, "p10/i3", some 34⟩, [{ kind := .penalty, who := "chefe do Poder Executivo", what := "responder por responsabilidade fiscal e improbidade", cond := ["não liberação tempestiva dos recursos"], refs := [⟨adct97, "p10", some 31⟩], quote := "o chefe do Poder Executivo responderá" }], true⟩,
  ⟨⟨adct97, "p10/i4", some 35⟩, [], true⟩,
  ⟨⟨adct97, "p10/i4/aa", some 36⟩, [{ kind := .prohibition, who := "entidade devedora", what := "contrair empréstimo externo ou interno", when := "enquanto perdurar a omissão", refs := [⟨adct97, "p10/i4", some 35⟩], quote := "não poderá contrair empréstimo externo ou interno" }], true⟩,
  ⟨⟨adct97, "p10/i4/ab", some 37⟩, [{ kind := .penalty, who := "entidade devedora", what := "ficar impedida de receber transferências voluntárias", when := "enquanto perdurar a omissão", refs := [⟨adct97, "p10/i4", some 35⟩], quote := "ficará impedida de receber transferências voluntárias" }], true⟩,
  ⟨⟨adct97, "p10/i5", some 38⟩, [{ kind := .duty, who := "União", what := "reter os repasses dos fundos de participação e depositá-los nas contas especiais", cond := ["não liberação tempestiva dos recursos"], refs := [⟨adct97, "p10", some 31⟩, ⟨adct97, "p1", some 0⟩, ⟨adct97, "p5", some 14⟩], quote := "a União reterá os repasses relativos ao Fundo de Participação" }], true⟩,
  ⟨⟨adct97, "p11", some 39⟩, [{ kind := .permission, who := "Tribunal de origem do precatório", what := "desmembrar por credor o precatório de litisconsórcio", quote := "admite-se o desmembramento do valor" },
    { kind := .permission, who := "credores em litisconsórcio", what := "habilitar o valor total a que têm direito, sem a regra do art. 100, § 3º", refs := [⟨cf100, "p3", some 3⟩], quote := "a habilitação do valor total a que tem direito" }], true⟩,
  ⟨⟨adct97, "p12", some 40⟩, [{ kind := .definition, who := "Estados, Distrito Federal e Municípios devedores", what := "adotar como pequeno valor os limites dos incisos", cond := ["lei do art. 100, § 4º, não publicada em 180 dias da Emenda"], refs := [⟨cf100, "p4", some 4⟩, ⟨adct97, "p12/i1", some 41⟩, ⟨adct97, "p12/i2", some 42⟩], quote := "será considerado, para os fins referidos" }], true⟩,
  ⟨⟨adct97, "p12/i1", some 41⟩, [{ kind := .definition, who := "Estados e Distrito Federal", what := "considerar pequeno valor o teto", amt := "40 salários mínimos", refs := [⟨adct97, "p12", some 40⟩], quote := "40 (quarenta) salários mínimos" }], true⟩,
  ⟨⟨adct97, "p12/i2", some 42⟩, [{ kind := .definition, who := "Municípios", what := "considerar pequeno valor o teto", amt := "30 salários mínimos", refs := [⟨adct97, "p12", some 40⟩], quote := "30 (trinta) salários mínimos" }], true⟩,
  ⟨⟨adct97, "p13", some 43⟩, [{ kind := .exemption, who := "Estados, Distrito Federal e Municípios devedores", what := "não sofrer sequestro de valores", exc := ["não liberação tempestiva dos recursos do § 1º, II, e do § 2º"], when := "enquanto pagarem pelo regime especial", refs := [⟨adct97, "p1/i2", some 2⟩, ⟨adct97, "p2", some 3⟩], quote := "não poderão sofrer sequestro de valores" }], true⟩,
  ⟨⟨adct97, "p14", some 44⟩, [{ kind := .effect, who := "regime especial de pagamento de precatórios", what := "vigorar enquanto o devido superar os recursos vinculados ou pelo prazo fixo da opção do inciso II", amt := "até 15 anos na opção do § 1º, II", refs := [⟨adct97, "p1/i1", some 1⟩, ⟨adct97, "p1/i2", some 2⟩, ⟨adct97, "p2", some 3⟩], quote := "vigorará enquanto o valor dos precatórios devidos for superior ao valor dos recursos vinculados" }], true⟩,
  ⟨⟨adct97, "p15", some 45⟩, [{ kind := .effect, who := "precatórios parcelados pelos arts. 33 ou 78 e pendentes", what := "ingressar no regime especial pelo valor atualizado das parcelas não pagas e saldo dos acordos", refs := [⟨adct33, "", none⟩, ⟨adct78, "", none⟩], quote := "ingressarão no regime especial com o valor atualizado das parcelas não pagas" }], true⟩,
  ⟨⟨adct97, "p16", some 46⟩, [{ kind := .procedure, who := "Estados, Distrito Federal e Municípios", what := "atualizar os requisitórios pelo IPCA, da expedição ao pagamento", when := "a partir de 1º de agosto de 2025", quote := "será feita pela variação do Índice Nacional de Preços ao Consumidor Amplo" },
    { kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "pagar juros simples de mora sobre os requisitórios", amt := "2% ao ano", quote := "incidirão juros simples de 2% a.a." },
    { kind := .prohibition, who := "poder público", what := "aplicar juros compensatórios", quote := "ficando excluída a incidência de juros compensatórios" }], true⟩,
  ⟨⟨adct97, "p16-A", some 47⟩, [{ kind := .procedure, who := "poder público", what := "aplicar a Selic em substituição ao IPCA mais juros", cond := ["índice do § 16 superior à Selic"], refs := [⟨adct97, "p16", some 46⟩], quote := "esta deve ser aplicada em substituição àquele" }], true⟩,
  ⟨⟨adct97, "p17", some 48⟩, [{ kind := .procedure, who := "Estados, Distrito Federal e Municípios devedores", what := "pagar o excedente do limite da preferência do art. 100, § 2º, na forma dos §§ 6º a 8º", when := "durante o regime especial", refs := [⟨cf100, "p2", some 2⟩, ⟨adct97, "p6", some 15⟩, ⟨adct97, "p7", some 16⟩, ⟨adct97, "p8", some 17⟩], quote := "O valor que exceder o limite previsto no § 2º do art. 100" },
    { kind := .procedure, who := "Estados, Distrito Federal e Municípios devedores", what := "computar no percentual do § 6º os valores gastos com a preferência", refs := [⟨adct97, "p6", some 15⟩], quote := "serem computados para efeito do § 6º deste artigo" }], true⟩,
  ⟨⟨adct97, "p18", some 49⟩, [{ kind := .right, who := "titulares originais de precatórios com 60 anos até a promulgação da Emenda", what := "gozar da preferência do § 6º", when := "durante o regime especial", refs := [⟨adct97, "p6", some 15⟩], quote := "gozarão também da preferência a que se refere o § 6º" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩
theorem regras_adct97_ok : (regras_adct97.ok && regras_adct97.complete) = true := by decide +kernel

def regras_adct98 : Coverage := ⟨adct98, [
  ⟨⟨adct98, "", none⟩, [{ kind := .duty, who := "poder público", what := "fixar o número de defensores por unidade jurisdicional proporcional à demanda e à população", quote := "será proporcional à efetiva demanda pelo serviço da Defensoria Pública" }], true⟩,
  ⟨⟨adct98, "p1", some 0⟩, [{ kind := .duty, who := "União, Estados e Distrito Federal", what := "contar com defensores públicos em todas as unidades jurisdicionais", when := "8 anos", refs := [⟨adct98, "", none⟩], quote := "deverão contar com defensores públicos em todas as unidades jurisdicionais" }], true⟩,
  ⟨⟨adct98, "p2", some 1⟩, [{ kind := .duty, who := "poder público", what := "lotar defensores prioritariamente nas regiões de maior exclusão social e adensamento", when := "durante o prazo do § 1º", refs := [⟨adct98, "p1", some 0⟩], quote := "a lotação dos defensores públicos ocorrerá, prioritariamente" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_adct98_ok : (regras_adct98.ok && regras_adct98.complete) = true := by decide +kernel

def regras_adct99 : Coverage := ⟨adct99, [
  ⟨⟨adct99, "", none⟩, [{ kind := .procedure, who := "Estados", what := "partilhar o diferencial de alíquotas do ICMS em operações a consumidor final não contribuinte de outro Estado", refs := [⟨cf155, "p2/i7", some 27⟩], quote := "será partilhado entre os Estados de origem e de destino" }], true⟩,
  ⟨⟨adct99, "i1", some 0⟩, [{ kind := .procedure, who := "Estados", what := "partilhar o diferencial entre destino e origem", when := "2015", amt := "20% destino, 80% origem", refs := [⟨adct99, "", none⟩], quote := "20% (vinte por cento) para o Estado de destino e 80% (oitenta por cento) para o Estado de origem" }], true⟩,
  ⟨⟨adct99, "i2", some 1⟩, [{ kind := .procedure, who := "Estados", what := "partilhar o diferencial entre destino e origem", when := "2016", amt := "40% destino, 60% origem", refs := [⟨adct99, "", none⟩], quote := "40% (quarenta por cento) para o Estado de destino e 60% (sessenta por cento) para o Estado de origem" }], true⟩,
  ⟨⟨adct99, "i3", some 2⟩, [{ kind := .procedure, who := "Estados", what := "partilhar o diferencial entre destino e origem", when := "2017", amt := "60% destino, 40% origem", refs := [⟨adct99, "", none⟩], quote := "60% (sessenta por cento) para o Estado de destino e 40% (quarenta por cento) para o Estado de origem" }], true⟩,
  ⟨⟨adct99, "i4", some 3⟩, [{ kind := .procedure, who := "Estados", what := "partilhar o diferencial entre destino e origem", when := "2018", amt := "80% destino, 20% origem", refs := [⟨adct99, "", none⟩], quote := "80% (oitenta por cento) para o Estado de destino e 20% (vinte por cento) para o Estado de origem" }], true⟩,
  ⟨⟨adct99, "i5", some 4⟩, [{ kind := .procedure, who := "Estados", what := "partilhar o diferencial entre destino e origem", when := "a partir de 2019", amt := "100% destino, 0% origem", refs := [⟨adct99, "", none⟩], quote := "100% (cem por cento) para o Estado de destino" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct99_ok : (regras_adct99.ok && regras_adct99.complete) = true := by decide +kernel


end CF88
