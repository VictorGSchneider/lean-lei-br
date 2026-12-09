import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_adct63 : Coverage := ⟨adct63, [
  ⟨⟨adct63, "", none⟩, [{ kind := .establishment, who := "Constituição", what := "criar comissão para as comemorações do centenário da República", amt := "nove membros, três de cada Poder", quote := "É criada uma Comissão composta de nove membros" },
    { kind := .permission, who := "Comissão do centenário", what := "desdobrar-se em subcomissões", quote := "podendo, a seu critério, desdobrar-se em tantas subcomissões quantas forem necessárias" }], true⟩,
  ⟨⟨adct63, "pu", some 0⟩, [{ kind := .duty, who := "Comissão do centenário", what := "promover estudos, debates e avaliações sobre a evolução do país", refs := [⟨adct63, "", none⟩], quote := "a Comissão promoverá estudos, debates e avaliações" },
    { kind := .permission, who := "Comissão do centenário", what := "articular-se com governos e instituições", quote := "podendo articular-se com os governos estaduais e municipais" }], true⟩
], [none, some 0]⟩
theorem regras_adct63_ok : (regras_adct63.ok && regras_adct63.complete) = true := by decide +kernel

def regras_adct64 : Coverage := ⟨adct64, [
  ⟨⟨adct64, "", none⟩, [{ kind := .duty, who := "Imprensa Nacional e demais gráficas públicas", what := "promover edição popular da Constituição", quote := "promoverão edição popular do texto integral da Constituição" },
    { kind := .right, who := "escolas, cartórios, sindicatos, quartéis, igrejas e outras instituições", what := "receber gratuitamente a edição popular", quote := "que será posta à disposição das escolas e dos cartórios" }], true⟩
], [none]⟩
theorem regras_adct64_ok : (regras_adct64.ok && regras_adct64.complete) = true := by decide +kernel

def regras_adct65 : Coverage := ⟨adct65, [
  ⟨⟨adct65, "", none⟩, [{ kind := .duty, who := "Poder Legislativo", what := "regulamentar o art. 220, § 4º", when := "doze meses", refs := [⟨cf220, "p4", some 5⟩], quote := "regulamentará, no prazo de doze meses, o art. 220, § 4º" }], true⟩
], [none]⟩
theorem regras_adct65_ok : (regras_adct65.ok && regras_adct65.complete) = true := by decide +kernel

def regras_adct66 : Coverage := ⟨adct66, [
  ⟨⟨adct66, "", none⟩, [{ kind := .establishment, who := "Constituição", what := "manter as concessões de telecomunicações em vigor", cond := ["nos termos da lei"], quote := "São mantidas as concessões de serviços públicos de telecomunicações atualmente em vigor" }], true⟩
], [none]⟩
theorem regras_adct66_ok : (regras_adct66.ok && regras_adct66.complete) = true := by decide +kernel

def regras_adct67 : Coverage := ⟨adct67, [
  ⟨⟨adct67, "", none⟩, [{ kind := .duty, who := "União", what := "concluir a demarcação das terras indígenas", when := "cinco anos a partir da promulgação da Constituição", quote := "A União concluirá a demarcação das terras indígenas" }], true⟩
], [none]⟩
theorem regras_adct67_ok : (regras_adct67.ok && regras_adct67.complete) = true := by decide +kernel

def regras_adct68 : Coverage := ⟨adct68, [
  ⟨⟨adct68, "", none⟩, [{ kind := .right, who := "remanescentes das comunidades dos quilombos", what := "ter reconhecida a propriedade definitiva de suas terras", cond := ["estejam ocupando suas terras"], quote := "é reconhecida a propriedade definitiva" },
    { kind := .duty, who := "poder público", what := "emitir os títulos de propriedade aos remanescentes dos quilombos", quote := "devendo o Estado emitir-lhes os títulos respectivos" }], true⟩
], [none]⟩
theorem regras_adct68_ok : (regras_adct68.ok && regras_adct68.complete) = true := by decide +kernel

def regras_adct69 : Coverage := ⟨adct69, [
  ⟨⟨adct69, "", none⟩, [{ kind := .permission, who := "Estados", what := "manter consultorias jurídicas separadas das Procuradorias-Gerais ou Advocacias-Gerais", cond := ["ter órgãos distintos para as respectivas funções na data da promulgação da Constituição"], quote := "Será permitido aos Estados manter consultorias jurídicas separadas" }], true⟩
], [none]⟩
theorem regras_adct69_ok : (regras_adct69.ok && regras_adct69.complete) = true := by decide +kernel

def regras_adct70 : Coverage := ⟨adct70, [
  ⟨⟨adct70, "", none⟩, [{ kind := .effect, who := "tribunais estaduais", what := "manter a competência atual", when := "até que seja definida na Constituição do Estado", refs := [⟨cf125, "p1", some 0⟩], quote := "Fica mantida atual competência dos tribunais estaduais" }], true⟩
], [none]⟩
theorem regras_adct70_ok : (regras_adct70.ok && regras_adct70.complete) = true := by decide +kernel

def regras_adct71 : Coverage := ⟨adct71, [
  ⟨⟨adct71, "", none⟩, [{ kind := .establishment, who := "União", what := "instituir o Fundo Social de Emergência", when := "exercícios de 1994 e 1995 e períodos de 01/01/1996 a 30/06/1997 e 01/07/1997 a 31/12/1999", quote := "o Fundo Social de Emergência" },
    { kind := .purpose, who := "Fundo Social de Emergência", what := "sanear financeiramente a Fazenda Pública Federal e estabilizar a economia", quote := "com o objetivo de saneamento financeiro da Fazenda Pública Federal e de estabilização econômica" },
    { kind := .appropriation, who := "União", what := "aplicar prioritariamente os recursos do Fundo em saúde, educação, previdência, assistência e programas de relevante interesse econômico e social", quote := "cujos recursos serão aplicados prioritariamente no custeio das ações dos sistemas de saúde e educação" }], true⟩,
  ⟨⟨adct71, "p1", some 1⟩, [{ kind := .exemption, who := "Fundo Social de Emergência", what := "não se sujeitar à parte final do art. 165, § 9º, II", refs := [⟨cf165, "p9/i2", some 16⟩], quote := "não se aplica o disposto na parte final do inciso II do § 9º do art. 165" }], true⟩,
  ⟨⟨adct71, "p2", some 2⟩, [{ kind := .effect, who := "Fundo Social de Emergência", what := "passar a denominar-se Fundo de Estabilização Fiscal", when := "a partir do início do exercício financeiro de 1996", quote := "passa a ser denominado Fundo de Estabilização Fiscal" }], true⟩,
  ⟨⟨adct71, "p3", some 3⟩, [{ kind := .duty, who := "Poder Executivo", what := "publicar demonstrativo da execução orçamentária com fontes e usos do Fundo", when := "bimestralmente", quote := "O Poder Executivo publicará demonstrativo da execução orçamentária" }], true⟩
], [none, some 1, some 2, some 3]⟩
theorem regras_adct71_ok : (regras_adct71.ok && regras_adct71.complete) = true := by decide +kernel

def regras_adct72 : Coverage := ⟨adct72, [
  ⟨⟨adct72, "", none⟩, [], true⟩,
  ⟨⟨adct72, "i1", some 0⟩, [{ kind := .appropriation, who := "Fundo Social de Emergência", what := "receber o imposto de renda retido na fonte sobre pagamentos da União, autarquias e fundações", quote := "o produto da arrecadação do imposto sobre renda e proventos de qualquer natureza incidente na fonte" }], true⟩,
  ⟨⟨adct72, "i2", some 1⟩, [{ kind := .appropriation, who := "Fundo Social de Emergência", what := "receber a parcela do imposto de renda e do IOF decorrente das alterações das Leis 8.894, 8.849 e 8.848 de 1994", quote := "decorrente das alterações produzidas pela Lei nº 8.894, de 21 de junho de 1994" }], true⟩,
  ⟨⟨adct72, "i3", some 2⟩, [{ kind := .appropriation, who := "Fundo Social de Emergência", what := "receber a parcela resultante da elevação da alíquota da contribuição social sobre o lucro", quote := "a parcela do produto da arrecadação resultante da elevação da alíquota da contribuição social sobre o lucro" },
    { kind := .other, who := "contribuintes do art. 22, § 1º, da Lei 8.212", what := "pagar contribuição social sobre o lucro à alíquota elevada", exc := ["alteração por lei ordinária"], when := "1994, 1995 e de 01/01/1996 a 30/06/1997", amt := "30%", quote := "passa a ser de trinta por cento" }], true⟩,
  ⟨⟨adct72, "i4", some 3⟩, [{ kind := .appropriation, who := "Fundo Social de Emergência", what := "receber parte de todos os impostos e contribuições da União", exc := ["o previsto nos incisos I, II e III"], amt := "20%", refs := [⟨adct72, "p3", some 10⟩, ⟨adct72, "p4", some 11⟩], quote := "vinte por cento do produto da arrecadação de todos os impostos e contribuições da União" }], true⟩,
  ⟨⟨adct72, "i5", some 4⟩, [{ kind := .appropriation, who := "Fundo Social de Emergência", what := "receber parcela da contribuição ao PIS das pessoas jurídicas indicadas no inciso III", refs := [⟨adct72, "i3", some 2⟩], quote := "a parcela do produto da arrecadação da contribuição de que trata a Lei Complementar nº 7" },
    { kind := .procedure, who := "pessoas jurídicas indicadas no inciso III", what := "calcular a contribuição sobre a receita bruta operacional", exc := ["alteração por lei ordinária posterior"], when := "1994 a 1995 e de 01/01/1996 a 31/12/1999", amt := "0,75%", quote := "mediante a aplicação da alíquota de setenta e cinco centésimos por cento" }], true⟩,
  ⟨⟨adct72, "i6", some 5⟩, [{ kind := .appropriation, who := "Fundo Social de Emergência", what := "receber outras receitas previstas em lei específica", quote := "outras receitas previstas em lei específica" }], true⟩,
  ⟨⟨adct72, "p1", some 6⟩, [{ kind := .effect, who := "alíquotas e base de cálculo dos incisos III e V", what := "aplicar-se após a noventena", refs := [⟨adct72, "i3", some 2⟩, ⟨adct72, "i5", some 4⟩], quote := "aplicar-se-ão a partir do primeiro dia do mês seguinte aos noventa dias posteriores à promulgação desta Emenda" }], true⟩,
  ⟨⟨adct72, "p2", some 9⟩, [{ kind := .procedure, who := "União", what := "deduzir previamente as parcelas dos incisos I, II, III e V da base de cálculo de qualquer vinculação ou participação", refs := [⟨adct72, "i1", some 0⟩, ⟨adct72, "i2", some 1⟩, ⟨adct72, "i3", some 2⟩, ⟨adct72, "i5", some 4⟩], quote := "serão previamente deduzidas da base de cálculo de qualquer vinculação ou participação" },
    { kind := .exemption, who := "parcelas dos incisos I, II, III e V", what := "não se sujeitar aos arts. 159, 212 e 239", refs := [⟨cf159, "", none⟩, ⟨cf212, "", none⟩, ⟨cf239, "", none⟩], quote := "não se lhes aplicando o disposto nos artigos, 159, 212 e 239" }], true⟩,
  ⟨⟨adct72, "p3", some 10⟩, [{ kind := .procedure, who := "União", what := "deduzir previamente a parcela do inciso IV da base de cálculo das vinculações dos arts. 153, § 5º, 157, II, 212 e 239", refs := [⟨adct72, "i4", some 3⟩, ⟨cf153, "p5", some 21⟩, ⟨cf157, "i2", some 1⟩, ⟨cf212, "", none⟩, ⟨cf239, "", none⟩], quote := "A parcela de que trata o inciso IV será previamente deduzida da base de cálculo" }], true⟩,
  ⟨⟨adct72, "p4", some 11⟩, [{ kind := .exemption, who := "recursos dos arts. 158, II, e 159", what := "não sofrer a dedução do § 3º", refs := [⟨adct72, "p3", some 10⟩, ⟨cf158, "i2", some 1⟩, ⟨cf159, "", none⟩], quote := "não se aplica aos recursos previstos nos Artigos 158, II e 159" }], true⟩,
  ⟨⟨adct72, "p5", some 12⟩, [{ kind := .prohibition, who := "União", what := "destinar ao Fundo parcela do imposto de renda do inciso II acima do teto", amt := "5,6% da arrecadação do imposto", refs := [⟨adct72, "i2", some 1⟩], quote := "não poderá exceder a cinco inteiros e seis décimos por cento" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩
theorem regras_adct72_ok : (regras_adct72.ok && regras_adct72.complete) = true := by decide +kernel

def regras_adct73 : Coverage := ⟨adct73, [
  ⟨⟨adct73, "", none⟩, [{ kind := .prohibition, who := "Presidente da República", what := "regular o Fundo Social de Emergência por medida provisória", refs := [⟨cf59, "i5", some 4⟩], quote := "não poderá ser utilizado o instrumento previsto no inciso V do art. 59" }], true⟩
], [none]⟩
theorem regras_adct73_ok : (regras_adct73.ok && regras_adct73.complete) = true := by decide +kernel

def regras_adct74 : Coverage := ⟨adct74, [
  ⟨⟨adct74, "", none⟩, [{ kind := .power, who := "União", what := "instituir contribuição provisória sobre movimentação financeira", quote := "A União poderá instituir contribuição provisória sobre movimentação ou transmissão de valores" }], true⟩,
  ⟨⟨adct74, "p1", some 0⟩, [{ kind := .prohibition, who := "União", what := "fixar alíquota da contribuição acima do teto", amt := "0,25%", quote := "não excederá a vinte e cinco centésimos por cento" },
    { kind := .permission, who := "Poder Executivo", what := "reduzir ou restabelecer a alíquota", cond := ["nas condições e limites fixados em lei"], quote := "facultado ao Poder Executivo reduzi-la ou restabelecê-la" }], true⟩,
  ⟨⟨adct74, "p2", some 1⟩, [{ kind := .exemption, who := "contribuição provisória sobre movimentação financeira", what := "não se sujeitar aos arts. 153, § 5º, e 154, I", refs := [⟨cf153, "p5", some 21⟩, ⟨cf154, "i1", some 0⟩], quote := "não se aplica o disposto nos arts. 153, § 5º, e 154, I" }], true⟩,
  ⟨⟨adct74, "p3", some 2⟩, [{ kind := .appropriation, who := "União", what := "destinar integralmente a arrecadação ao Fundo Nacional de Saúde", amt := "100%", quote := "será destinado integralmente ao Fundo Nacional de Saúde" }], true⟩,
  ⟨⟨adct74, "p4", some 3⟩, [{ kind := .procedure, who := "União", what := "exigir a contribuição observada a anterioridade nonagesimal", refs := [⟨cf195, "p6", some 13⟩], quote := "terá sua exigibilidade subordinada ao disposto no art. 195, § 6º" },
    { kind := .prohibition, who := "União", what := "cobrar a contribuição por prazo superior a dois anos", amt := "2 anos", quote := "não poderá ser cobrada por prazo superior a dois anos" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_adct74_ok : (regras_adct74.ok && regras_adct74.complete) = true := by decide +kernel

def regras_adct75 : Coverage := ⟨adct75, [
  ⟨⟨adct75, "", none⟩, [{ kind := .effect, who := "contribuição provisória sobre movimentação financeira", what := "ter a cobrança prorrogada", amt := "36 meses", refs := [⟨adct74, "", none⟩], quote := "É prorrogada, por trinta e seis meses, a cobrança da contribuição provisória" },
    { kind := .effect, who := "Lei nº 9.311, de 1996", what := "ter a vigência prorrogada", amt := "36 meses", quote := "cuja vigência é também prorrogada por idêntico prazo" }], true⟩,
  ⟨⟨adct75, "p1", some 0⟩, [{ kind := .other, who := "contribuintes", what := "pagar a contribuição com as alíquotas fixadas", amt := "0,38% nos primeiros 12 meses e 0,30% nos seguintes", refs := [⟨cf195, "p6", some 13⟩], quote := "a alíquota da contribuição será de trinta e oito centésimos por cento" },
    { kind := .permission, who := "Poder Executivo", what := "reduzir total ou parcialmente a alíquota", cond := ["nos limites definidos no parágrafo"], quote := "facultado ao Poder Executivo reduzi-la total ou parcialmente" }], true⟩,
  ⟨⟨adct75, "p2", some 1⟩, [{ kind := .appropriation, who := "União", what := "destinar o aumento de arrecadação ao custeio da previdência social", when := "exercícios de 1999, 2000 e 2001", quote := "será destinado ao custeio da previdência social" }], true⟩,
  ⟨⟨adct75, "p3", some 2⟩, [{ kind := .power, who := "União", what := "emitir títulos da dívida pública interna para custear saúde e previdência social", amt := "equivalente à arrecadação prevista e não realizada em 1999", quote := "É a União autorizada a emitir títulos da dívida pública interna" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct75_ok : (regras_adct75.ok && regras_adct75.complete) = true := by decide +kernel

def regras_adct76 : Coverage := ⟨adct76, [
  ⟨⟨adct76, "", none⟩, [{ kind := .effect, who := "União", what := "ter desvinculada parte das contribuições sociais, contribuições de intervenção no domínio econômico, taxas e receitas patrimoniais", exc := ["sem prejuízo do pagamento das despesas do Regime Geral de Previdência Social"], when := "até 31 de dezembro de 2032", amt := "30%", refs := [⟨adct76, "p2", some 1⟩, ⟨adct76, "p4", some 3⟩, ⟨adct76, "p5", some 4⟩, ⟨adct76, "p6", some 5⟩], quote := "São desvinculados de órgão, fundo ou despesa" }], true⟩,
  ⟨⟨adct76, "p2", some 1⟩, [{ kind := .exemption, who := "contribuição social do salário-educação", what := "ficar fora da desvinculação", refs := [⟨adct76, "", none⟩, ⟨cf212, "p5", some 4⟩], quote := "Excetua-se da desvinculação de que trata o caput a arrecadação da contribuição social do salário-educação" }], true⟩,
  ⟨⟨adct76, "p4", some 3⟩, [{ kind := .exemption, who := "receitas das contribuições sociais da seguridade social", what := "ficar fora da desvinculação", refs := [⟨adct76, "", none⟩], quote := "não se aplica às receitas das contribuições sociais destinadas ao custeio da seguridade social" }], true⟩,
  ⟨⟨adct76, "p5", some 4⟩, [{ kind := .exemption, who := "recursos de transferência obrigatória a Estados, Distrito Federal e Municípios", what := "ficar fora da desvinculação", refs := [⟨adct76, "", none⟩], quote := "não opera efeitos sobre recursos que, por expressa disposição em norma constitucional ou legal" }], true⟩,
  ⟨⟨adct76, "p6", some 5⟩, [{ kind := .exemption, who := "receitas do fundo social do pré-sal, recursos da Lei 12.858 e fundos de segurança pública", what := "ficar fora da desvinculação", refs := [⟨adct76, "", none⟩, ⟨cf144, "p11", some 40⟩], quote := "não se aplica às receitas destinadas ao fundo criado pelo art. 47 da Lei nº 12.351" }], true⟩
], [none, some 1, some 3, some 4, some 5]⟩
theorem regras_adct76_ok : (regras_adct76.ok && regras_adct76.complete) = true := by decide +kernel

def regras_adct76A : Coverage := ⟨adct76A, [
  ⟨⟨adct76A, "", none⟩, [{ kind := .effect, who := "Estados e Distrito Federal", what := "ter desvinculadas receitas de impostos, taxas, multas, acréscimos e outras receitas correntes", when := "até 31 de dezembro de 2032", amt := "30%", refs := [⟨adct76A, "pu", some 0⟩], quote := "São desvinculados de órgão, fundo ou despesa" }], true⟩,
  ⟨⟨adct76A, "pu", some 0⟩, [], true⟩,
  ⟨⟨adct76A, "pu/i1", some 1⟩, [{ kind := .exemption, who := "recursos de saúde e de ensino", what := "ficar fora da desvinculação estadual e distrital", refs := [⟨adct76A, "", none⟩, ⟨cf198, "p2/i2", some 7⟩, ⟨cf198, "p2/i3", some 8⟩, ⟨cf212, "", none⟩], quote := "recursos destinados ao financiamento das ações e serviços públicos de saúde" }], true⟩,
  ⟨⟨adct76A, "pu/i2", some 2⟩, [{ kind := .exemption, who := "receitas pertencentes aos Municípios", what := "ficar fora da desvinculação estadual e distrital", refs := [⟨adct76A, "", none⟩], quote := "receitas que pertencem aos Municípios decorrentes de transferências" }], true⟩,
  ⟨⟨adct76A, "pu/i3", some 3⟩, [{ kind := .exemption, who := "contribuições previdenciárias e de saúde dos servidores", what := "ficar fora da desvinculação estadual e distrital", refs := [⟨adct76A, "", none⟩], quote := "receitas de contribuições previdenciárias e de assistência à saúde dos servidores" }], true⟩,
  ⟨⟨adct76A, "pu/i4", some 4⟩, [{ kind := .exemption, who := "demais transferências entre entes com destinação legal", what := "ficar fora da desvinculação estadual e distrital", refs := [⟨adct76A, "", none⟩], quote := "demais transferências obrigatórias e voluntárias entre entes da Federação" }], true⟩,
  ⟨⟨adct76A, "pu/i5", some 5⟩, [{ kind := .exemption, who := "fundos do Judiciário, Tribunais de Contas, Ministério Público, Defensorias e Procuradorias-Gerais", what := "ficar fora da desvinculação estadual e distrital", refs := [⟨adct76A, "", none⟩], quote := "fundos instituídos pelo Poder Judiciário" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_adct76A_ok : (regras_adct76A.ok && regras_adct76A.complete) = true := by decide +kernel

def regras_adct76B : Coverage := ⟨adct76B, [
  ⟨⟨adct76B, "", none⟩, [{ kind := .effect, who := "Municípios", what := "ter desvinculadas receitas de impostos, contribuições, taxas, multas, acréscimos e outras receitas correntes", when := "até 31 de dezembro de 2032", refs := [⟨adct76B, "i1", some 0⟩, ⟨adct76B, "i2", some 1⟩, ⟨adct76B, "p1", some 3⟩], quote := "São desvinculadas de órgão, fundo ou despesa" }], true⟩,
  ⟨⟨adct76B, "i1", some 0⟩, [{ kind := .effect, who := "Municípios", what := "desvincular as receitas no percentual de 50%", when := "até 31 de dezembro de 2026", amt := "50%", refs := [⟨adct76B, "", none⟩], quote := "50% (cinquenta por cento), até 31 de dezembro de 2026" }], true⟩,
  ⟨⟨adct76B, "i2", some 1⟩, [{ kind := .effect, who := "Municípios", what := "desvincular as receitas no percentual de 30%", when := "de 1º de janeiro de 2027 a 31 de dezembro de 2032", amt := "30%", refs := [⟨adct76B, "", none⟩], quote := "30% (trinta por cento), de 1º de janeiro de 2027 a 31 de dezembro de 2032" }], true⟩,
  ⟨⟨adct76B, "p1", some 3⟩, [], true⟩,
  ⟨⟨adct76B, "p1/i1", some 4⟩, [{ kind := .exemption, who := "recursos de saúde e de ensino", what := "ficar fora da desvinculação municipal", refs := [⟨adct76B, "", none⟩, ⟨cf198, "p2/i3", some 8⟩, ⟨cf212, "", none⟩], quote := "recursos destinados ao financiamento das ações e serviços públicos de saúde" }], true⟩,
  ⟨⟨adct76B, "p1/i2", some 5⟩, [{ kind := .exemption, who := "contribuições previdenciárias e de saúde dos servidores", what := "ficar fora da desvinculação municipal", refs := [⟨adct76B, "", none⟩], quote := "receitas de contribuições previdenciárias e de assistência à saúde dos servidores" }], true⟩,
  ⟨⟨adct76B, "p1/i3", some 6⟩, [{ kind := .exemption, who := "transferências entre entes com destinação legal", what := "ficar fora da desvinculação municipal", refs := [⟨adct76B, "", none⟩], quote := "transferências obrigatórias e voluntárias entre entes da Federação" }], true⟩,
  ⟨⟨adct76B, "p1/i4", some 7⟩, [{ kind := .exemption, who := "fundos do Tribunal de Contas do Município", what := "ficar fora da desvinculação municipal", refs := [⟨adct76B, "", none⟩], quote := "fundos instituídos pelo Tribunal de Contas do Município" }], true⟩,
  ⟨⟨adct76B, "p2", some 8⟩, [{ kind := .permission, who := "Municípios", what := "utilizar superávits financeiros dos fundos do Poder Executivo em saúde, educação e adaptação climática", when := "a cada exercício até 31 de dezembro de 2032, sobre o superávit do exercício anterior", refs := [⟨adct76B, "", none⟩], quote := "poderão ser utilizados, exclusivamente para o financiamento de políticas públicas locais" }], true⟩
], [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩
theorem regras_adct76B_ok : (regras_adct76B.ok && regras_adct76B.complete) = true := by decide +kernel

def regras_adct77 : Coverage := ⟨adct77, [
  ⟨⟨adct77, "", none⟩, [], true⟩,
  ⟨⟨adct77, "i1", some 0⟩, [], true⟩,
  ⟨⟨adct77, "i1/aa", some 1⟩, [{ kind := .duty, who := "União", what := "aplicar o mínimo em ações e serviços públicos de saúde", when := "ano 2000", amt := "empenhado em 1999 + 5%", refs := [⟨adct77, "", none⟩], quote := "o montante empenhado em ações e serviços públicos de saúde no exercício financeiro de 1999 acrescido de, no mínimo, cinco por cento" }], true⟩,
  ⟨⟨adct77, "i1/ab", some 2⟩, [{ kind := .duty, who := "União", what := "aplicar em saúde o valor do ano anterior corrigido pela variação nominal do PIB", when := "2001 a 2004", refs := [⟨adct77, "", none⟩], quote := "o valor apurado no ano anterior, corrigido pela variação nominal do Produto Interno Bruto" }], true⟩,
  ⟨⟨adct77, "i2", some 3⟩, [{ kind := .duty, who := "Estados e Distrito Federal", what := "aplicar o mínimo de impostos e transferências em saúde", when := "até o exercício de 2004", amt := "12%", refs := [⟨adct77, "", none⟩, ⟨cf155, "", none⟩, ⟨cf157, "", none⟩, ⟨cf159, "i1/aa", some 1⟩, ⟨cf159, "i2", some 7⟩], quote := "doze por cento do produto da arrecadação dos impostos a que se refere o art. 155" }], true⟩,
  ⟨⟨adct77, "i3", some 4⟩, [{ kind := .duty, who := "Municípios e Distrito Federal", what := "aplicar o mínimo de impostos e transferências em saúde", when := "até o exercício de 2004", amt := "15%", refs := [⟨adct77, "", none⟩, ⟨cf156, "", none⟩, ⟨cf158, "", none⟩, ⟨cf159, "i1/ab", some 2⟩, ⟨cf159, "p3", some 11⟩], quote := "quinze por cento do produto da arrecadação dos impostos a que se refere o art. 156" }], true⟩,
  ⟨⟨adct77, "p1", some 5⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "elevar gradualmente os percentuais de saúde até os mínimos", cond := ["aplicar percentuais inferiores aos dos incisos II e III"], amt := "redução de ao menos 1/5 da diferença por ano", refs := [⟨adct77, "i2", some 3⟩, ⟨adct77, "i3", some 4⟩], quote := "deverão elevá-los gradualmente, até o exercício financeiro de 2004" },
    { kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "aplicar o piso inicial em saúde", when := "a partir de 2000", amt := "7%", quote := "a partir de 2000, a aplicação será de pelo menos sete por cento" }], true⟩,
  ⟨⟨adct77, "p2", some 6⟩, [{ kind := .duty, who := "União", what := "aplicar parte dos recursos da saúde nos Municípios, por critério populacional, em serviços básicos", cond := ["na forma da lei"], amt := "15%", quote := "quinze por cento, no mínimo, serão aplicados nos Municípios" }], true⟩,
  ⟨⟨adct77, "p3", some 7⟩, [{ kind := .procedure, who := "Estados, Distrito Federal e Municípios", what := "aplicar os recursos de saúde por meio de Fundo de Saúde", quote := "serão aplicados por meio de Fundo de Saúde" },
    { kind := .duty, who := "Conselho de Saúde", what := "acompanhar e fiscalizar o Fundo de Saúde", refs := [⟨cf74, "", none⟩], quote := "será acompanhado e fiscalizado por Conselho de Saúde" }], true⟩,
  ⟨⟨adct77, "p4", some 8⟩, [{ kind := .effect, who := "União, Estados, Distrito Federal e Municípios", what := "continuar sujeitos aos mínimos deste artigo", cond := ["ausência da lei complementar do art. 198, § 3º"], when := "a partir do exercício de 2005", refs := [⟨cf198, "p3", some 9⟩, ⟨adct77, "", none⟩], quote := "aplicar-se-á à União, aos Estados, ao Distrito Federal e aos Municípios o disposto neste artigo" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩
theorem regras_adct77_ok : (regras_adct77.ok && regras_adct77.complete) = true := by decide +kernel

def regras_adct78 : Coverage := ⟨adct78, [
  ⟨⟨adct78, "", none⟩, [{ kind := .duty, who := "poder público", what := "liquidar precatórios pendentes e os de ações ajuizadas até 1999, em prestações anuais, iguais e sucessivas, pelo valor real com juros legais", exc := ["créditos de pequeno valor", "créditos alimentícios", "créditos do art. 33 do ADCT", "créditos com recursos já liberados ou depositados em juízo"], when := "prazo máximo de dez anos", refs := [⟨adct33, "", none⟩], quote := "serão liquidados pelo seu valor real, em moeda corrente, acrescido de juros legais" },
    { kind := .permission, who := "credores", what := "ceder os créditos", quote := "permitida a cessão dos créditos" }], true⟩,
  ⟨⟨adct78, "p1", some 0⟩, [{ kind := .permission, who := "credores", what := "decompor as parcelas", refs := [⟨adct78, "", none⟩], quote := "É permitida a decomposição de parcelas, a critério do credor" }], true⟩,
  ⟨⟨adct78, "p2", some 1⟩, [{ kind := .effect, who := "prestações anuais não liquidadas", what := "ter poder liberatório do pagamento de tributos da entidade devedora", cond := ["não liquidadas até o final do exercício a que se referem"], refs := [⟨adct78, "", none⟩], quote := "poder liberatório do pagamento de tributos da entidade devedora" }], true⟩,
  ⟨⟨adct78, "p3", some 2⟩, [{ kind := .effect, who := "precatórios de desapropriação de imóvel residencial", what := "ter o prazo de pagamento reduzido", cond := ["imóvel comprovadamente único do credor à época da imissão na posse"], amt := "2 anos", refs := [⟨adct78, "", none⟩], quote := "fica reduzido para dois anos" }], true⟩,
  ⟨⟨adct78, "p4", some 3⟩, [{ kind := .duty, who := "Presidente do Tribunal competente", what := "requisitar ou determinar o sequestro de recursos da entidade executada", cond := ["prazo vencido, omissão no orçamento ou preterição da precedência", "requerimento do credor"], quote := "requisitar ou determinar o seqüestro de recursos financeiros da entidade executada" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_adct78_ok : (regras_adct78.ok && regras_adct78.complete) = true := by decide +kernel

def regras_adct79 : Coverage := ⟨adct79, [
  ⟨⟨adct79, "", none⟩, [{ kind := .establishment, who := "União", what := "instituir o Fundo de Combate e Erradicação da Pobreza no Poder Executivo Federal", when := "até o ano de 2010", quote := "o Fundo de Combate e Erradicação da Pobreza" },
    { kind := .duty, who := "lei complementar", what := "regular o Fundo", quote := "a ser regulado por lei complementar" },
    { kind := .appropriation, who := "União", what := "aplicar os recursos do Fundo em ações suplementares de nutrição, habitação, educação, saúde, renda e outros programas sociais", quote := "cujos recursos serão aplicados em ações suplementares de nutrição" }], true⟩,
  ⟨⟨adct79, "pu", some 0⟩, [{ kind := .duty, who := "Fundo de Combate e Erradicação da Pobreza", what := "ter Conselho Consultivo e de Acompanhamento com representantes da sociedade civil", cond := ["nos termos da lei"], quote := "terá Conselho Consultivo e de Acompanhamento" }], true⟩
], [none, some 0]⟩
theorem regras_adct79_ok : (regras_adct79.ok && regras_adct79.complete) = true := by decide +kernel

def regras_adct80 : Coverage := ⟨adct80, [
  ⟨⟨adct80, "", none⟩, [], true⟩,
  ⟨⟨adct80, "i1", some 0⟩, [{ kind := .appropriation, who := "Fundo de Combate e Erradicação da Pobreza", what := "receber o adicional na alíquota da contribuição sobre movimentação financeira", when := "de 18 de junho de 2000 a 17 de junho de 2002", amt := "0,08%", refs := [⟨adct75, "", none⟩], quote := "um adicional de oito centésimos por cento" }], true⟩,
  ⟨⟨adct80, "i2", some 1⟩, [{ kind := .appropriation, who := "Fundo de Combate e Erradicação da Pobreza", what := "receber o adicional de IPI sobre produtos supérfluos", when := "até a extinção do Fundo", amt := "5 pontos percentuais", refs := [⟨adct83, "", none⟩], quote := "um adicional de cinco pontos percentuais na alíquota do Imposto sobre Produtos Industrializados" }], true⟩,
  ⟨⟨adct80, "i3", some 2⟩, [{ kind := .appropriation, who := "Fundo de Combate e Erradicação da Pobreza", what := "receber a arrecadação do imposto sobre grandes fortunas", refs := [⟨cf153, "i7", some 6⟩], quote := "o produto da arrecadação do imposto de que trata o art. 153, inciso VII" }], true⟩,
  ⟨⟨adct80, "i4", some 3⟩, [{ kind := .appropriation, who := "Fundo de Combate e Erradicação da Pobreza", what := "receber dotações orçamentárias", quote := "dotações orçamentárias" }], true⟩,
  ⟨⟨adct80, "i5", some 4⟩, [{ kind := .appropriation, who := "Fundo de Combate e Erradicação da Pobreza", what := "receber doações de pessoas do País ou do exterior", quote := "doações, de qualquer natureza, de pessoas físicas ou jurídicas do País ou do exterior" }], true⟩,
  ⟨⟨adct80, "i6", some 5⟩, [{ kind := .appropriation, who := "Fundo de Combate e Erradicação da Pobreza", what := "receber outras receitas definidas na regulamentação", quote := "outras receitas, a serem definidas na regulamentação do referido Fundo" }], true⟩,
  ⟨⟨adct80, "p1", some 6⟩, [{ kind := .exemption, who := "Fundo de Combate e Erradicação da Pobreza", what := "não se sujeitar aos arts. 159 e 167, IV, nem a desvinculações", refs := [⟨cf159, "", none⟩, ⟨cf167, "i4", some 3⟩], quote := "não se aplica o disposto nos arts. 159 e 167, inciso IV" }], true⟩,
  ⟨⟨adct80, "p2", some 7⟩, [{ kind := .duty, who := "União", what := "repassar integralmente ao Fundo, em títulos públicos com valor real preservado, a arrecadação do adicional anterior à lei complementar", cond := ["na forma da lei"], when := "de 18 de junho de 2000 até a vigência da lei complementar; títulos resgatáveis após 18 de junho de 2002", refs := [⟨adct80, "i1", some 0⟩, ⟨adct79, "", none⟩], quote := "será integralmente repassada ao Fundo, preservado o seu valor real" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩
theorem regras_adct80_ok : (regras_adct80.ok && regras_adct80.complete) = true := by decide +kernel


end CF88
