import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec41_8 : Coverage := ⟨ec41_8, [
  ⟨⟨ec41_8, "", none⟩, [{ kind := .definition, who := "teto remuneratório provisório", what := "considerar a maior remuneração de Ministro do Supremo Tribunal Federal na publicação, com subtetos por ente e Poder", when := "até a fixação do subsídio do art. 37, XI", amt := "Judiciário estadual, Ministério Público, Procuradores e Defensores: 90,25%", refs := [⟨cf37, "i11", some 10⟩], quote := "Até que seja fixado o valor do subsídio de que trata o art. 37, XI, da Constituição Federal, será considerado, para os fins do limite fixado naquele inciso, o valor da maior remuneração atribuída por lei na data de publicação desta Emenda a Ministro do Supremo Tribunal Federal, a título de vencimento, de representação mensal e da parcela recebida em razão de tempo de serviço, aplicando-se como limite, nos Municípios, o subsídio do Prefeito, e nos Estados e no Distrito Federal, o subsídio mensal do Governador no âmbito do Poder Executivo, o subsídio dos Deputados Estaduais e Distritais no âmbito do Poder Legislativo e o subsídio dos Desembargadores do Tribunal de Justiça, limitado a noventa inteiros e vinte e cinco centésimos por cento da maior remuneração mensal de Ministro do Supremo Tribunal Federal a que se refere este artigo, no âmbito do Poder Judiciário, aplicável este limite aos membros do Ministério Público, aos Procuradores e aos Defensores Públicos." }], true⟩
], [none]⟩
theorem regras_ec41_8_ok : (regras_ec41_8.ok && regras_ec41_8.complete) = true := by decide +kernel

def regras_ec41_9 : Coverage := ⟨ec41_9, [
  ⟨⟨ec41_9, "", none⟩, [{ kind := .effect, who := "remunerações, subsídios, proventos e pensões de agentes públicos", what := "sujeitar-se ao art. 17 do ADCT (redução ao teto sem direito adquirido)", refs := [⟨adct17, "", none⟩], quote := "Aplica-se o disposto no art. 17 do Ato das Disposições Constitucionais Transitórias aos vencimentos, remunerações e subsídios dos ocupantes de cargos, funções e empregos públicos da administração direta, autárquica e fundacional, dos membros de qualquer dos Poderes da União, dos Estados, do Distrito Federal e dos Municípios, dos detentores de mandato eletivo e dos demais agentes políticos e os proventos, pensões ou outra espécie remuneratória percebidos cumulativamente ou não, incluídas as vantagens pessoais ou de qualquer outra natureza." }], true⟩
], [none]⟩
theorem regras_ec41_9_ok : (regras_ec41_9.ok && regras_ec41_9.complete) = true := by decide +kernel

def regras_ec41_10 : Coverage := ⟨ec41_10, [
  ⟨⟨ec41_10, "", none⟩, [{ kind := .effect, who := "art. 142, § 3º, IX, da Constituição e arts. 8º e 10 da EC 20", what := "ficar revogados", quote := "Revogam-se o inciso IX do § 3º do art. 142 da Constituição Federal, bem como os arts. 8º e 10 da Emenda Constitucional nº 20, de 15 de dezembro de 1998." }], true⟩
], [none]⟩
theorem regras_ec41_10_ok : (regras_ec41_10.ok && regras_ec41_10.complete) = true := by decide +kernel

def regras_ec41_11 : Coverage := ⟨ec41_11, [
  ⟨⟨ec41_11, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 41", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec41_11_ok : (regras_ec41_11.ok && regras_ec41_11.complete) = true := by decide +kernel

def regras_ec42_1 : Coverage := ⟨ec42_1, [
  ⟨⟨ec42_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec42_1_ok : (regras_ec42_1.ok && regras_ec42_1.complete) = true := by decide +kernel

def regras_ec42_2 : Coverage := ⟨ec42_2, [
  ⟨⟨ec42_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec42_2_ok : (regras_ec42_2.ok && regras_ec42_2.complete) = true := by decide +kernel

def regras_ec42_3 : Coverage := ⟨ec42_3, [
  ⟨⟨ec42_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec42_3_ok : (regras_ec42_3.ok && regras_ec42_3.complete) = true := by decide +kernel

def regras_ec42_4 : Coverage := ⟨ec42_4, [
  ⟨⟨ec42_4, "", none⟩, [{ kind := .effect, who := "adicionais estaduais e distritais em desacordo com as ECs 31 e 42 ou com a lei complementar", what := "vigorar no máximo até o prazo do art. 79 do ADCT", cond := ["criados até a promulgação"], refs := [⟨adct79, "", none⟩, ⟨cf155, "p2/i12", some 42⟩, ⟨ec67_1, "", none⟩], quote := "Os adicionais criados pelos Estados e pelo Distrito Federal até a data da promulgação desta Emenda, naquilo em que estiverem em desacordo com o previsto nesta Emenda, na Emenda Constitucional nº 31, de 14 de dezembro de 2000, ou na lei complementar de que trata o art. 155, § 2º, XII, da Constituição, terão vigência, no máximo, até o prazo previsto no art. 79 do Ato das Disposições Constitucionais Transitórias." }], true⟩
], [none]⟩
theorem regras_ec42_4_ok : (regras_ec42_4.ok && regras_ec42_4.complete) = true := by decide +kernel

def regras_ec42_5 : Coverage := ⟨ec42_5, [
  ⟨⟨ec42_5, "", none⟩, [{ kind := .duty, who := "Poder Executivo", what := "encaminhar ao Congresso Nacional, em urgência, projeto de lei sobre benefícios fiscais ao setor de tecnologia da informação", when := "até sessenta dias da promulgação", quote := "O Poder Executivo, em até sessenta dias contados da data da promulgação desta Emenda, encaminhará ao Congresso Nacional projeto de lei, sob o regime de urgência constitucional, que disciplinará os benefícios fiscais para a capacitação do setor de tecnologia da informação, que vigerão até 2019 nas condições que estiverem em vigor no ato da aprovação desta Emenda." },
    { kind := .effect, who := "benefícios fiscais de tecnologia da informação", what := "vigorar nas condições existentes na aprovação da Emenda", when := "até 2019", quote := "que vigerão até 2019 nas condições que estiverem em vigor no ato da aprovação desta Emenda" }], true⟩
], [none]⟩
theorem regras_ec42_5_ok : (regras_ec42_5.ok && regras_ec42_5.complete) = true := by decide +kernel

def regras_ec42_6 : Coverage := ⟨ec42_6, [
  ⟨⟨ec42_6, "", none⟩, [{ kind := .effect, who := "art. 84, § 3º, II, do ADCT", what := "ficar revogado", quote := "Fica revogado o inciso II do § 3º do art. 84 do Ato das Disposições Constitucionais Transitórias" }], true⟩
], [none]⟩
theorem regras_ec42_6_ok : (regras_ec42_6.ok && regras_ec42_6.complete) = true := by decide +kernel

def regras_ec43_1 : Coverage := ⟨ec43_1, [
  ⟨⟨ec43_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec43_1_ok : (regras_ec43_1.ok && regras_ec43_1.complete) = true := by decide +kernel

def regras_ec43_2 : Coverage := ⟨ec43_2, [
  ⟨⟨ec43_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 43", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec43_2_ok : (regras_ec43_2.ok && regras_ec43_2.complete) = true := by decide +kernel

def regras_ec44_1 : Coverage := ⟨ec44_1, [
  ⟨⟨ec44_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec44_1_ok : (regras_ec44_1.ok && regras_ec44_1.complete) = true := by decide +kernel

def regras_ec44_2 : Coverage := ⟨ec44_2, [
  ⟨⟨ec44_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 44", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda à Constituição entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec44_2_ok : (regras_ec44_2.ok && regras_ec44_2.complete) = true := by decide +kernel

def regras_ec45_1 : Coverage := ⟨ec45_1, [
  ⟨⟨ec45_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec45_1_ok : (regras_ec45_1.ok && regras_ec45_1.complete) = true := by decide +kernel

def regras_ec45_2 : Coverage := ⟨ec45_2, [
  ⟨⟨ec45_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec45_2_ok : (regras_ec45_2.ok && regras_ec45_2.complete) = true := by decide +kernel

def regras_ec45_3 : Coverage := ⟨ec45_3, [
  ⟨⟨ec45_3, "", none⟩, [{ kind := .duty, who := "lei", what := "criar o Fundo de Garantia das Execuções Trabalhistas, com multas trabalhistas e administrativas e outras receitas", quote := "A lei criará o Fundo de Garantia das Execuções Trabalhistas, integrado pelas multas decorrentes de condenações trabalhistas e administrativas oriundas da fiscalização do trabalho, além de outras receitas." }], true⟩
], [none]⟩
theorem regras_ec45_3_ok : (regras_ec45_3.ok && regras_ec45_3.complete) = true := by decide +kernel

def regras_ec45_4 : Coverage := ⟨ec45_4, [
  ⟨⟨ec45_4, "", none⟩, [{ kind := .effect, who := "tribunais de Alçada", what := "extinguir-se, passando os membros aos Tribunais de Justiça, respeitadas antiguidade e classe de origem", quote := "Ficam extintos os tribunais de Alçada, onde houver, passando os seus membros a integrar os Tribunais de Justiça dos respectivos Estados, respeitadas a antigüidade e classe de origem." }], true⟩,
  ⟨⟨ec45_4, "pu", some 0⟩, [{ kind := .duty, who := "Tribunais de Justiça", what := "integrar os membros dos tribunais extintos, fixar-lhes competência e enviar ao Legislativo proposta de organização judiciária", when := "cento e oitenta dias da promulgação", refs := [⟨ec45_4, "", none⟩], quote := "No prazo de cento e oitenta dias, contado da promulgação desta Emenda, os Tribunais de Justiça, por ato administrativo, promoverão a integração dos membros dos tribunais extintos em seus quadros, fixando-lhes a competência e remetendo, em igual prazo, ao Poder Legislativo, proposta de alteração da organização e da divisão judiciária correspondentes, assegurados os direitos dos inativos e pensionistas e o aproveitamento dos servidores no Poder Judiciário estadual." }], true⟩
], [none, some 0]⟩
theorem regras_ec45_4_ok : (regras_ec45_4.ok && regras_ec45_4.complete) = true := by decide +kernel

def regras_ec45_5 : Coverage := ⟨ec45_5, [
  ⟨⟨ec45_5, "", none⟩, [{ kind := .duty, who := "poder público", what := "instalar o Conselho Nacional de Justiça e o Conselho Nacional do Ministério Público", when := "cento e oitenta dias", quote := "serão instalados no prazo de cento e oitenta dias a contar da promulgação desta Emenda" },
    { kind := .duty, who := "órgãos de indicação", what := "indicar ou escolher os membros dos Conselhos", when := "até trinta dias antes do termo final", quote := "devendo a indicação ou escolha de seus membros ser efetuada até trinta dias antes do termo final" }], true⟩,
  ⟨⟨ec45_5, "p1", some 0⟩, [{ kind := .power, who := "Supremo Tribunal Federal e Ministério Público da União", what := "fazer as indicações não efetuadas para o respectivo Conselho", cond := ["omissão no prazo do caput"], refs := [⟨ec45_5, "", none⟩], quote := "Não efetuadas as indicações e escolha dos nomes para os Conselhos Nacional de Justiça e do Ministério Público dentro do prazo fixado no caput deste artigo, caberá, respectivamente, ao Supremo Tribunal Federal e ao Ministério Público da União realizá-las." }], true⟩,
  ⟨⟨ec45_5, "p2", some 1⟩, [{ kind := .power, who := "Conselho Nacional de Justiça", what := "disciplinar por resolução seu funcionamento e as atribuições do Ministro-Corregedor", when := "até vigorar o Estatuto da Magistratura", quote := "Até que entre em vigor o Estatuto da Magistratura, o Conselho Nacional de Justiça, mediante resolução, disciplinará seu funcionamento e definirá as atribuições do Ministro-Corregedor." }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec45_5_ok : (regras_ec45_5.ok && regras_ec45_5.complete) = true := by decide +kernel

def regras_ec45_6 : Coverage := ⟨ec45_6, [
  ⟨⟨ec45_6, "", none⟩, [{ kind := .duty, who := "poder público", what := "instalar o Conselho Superior da Justiça do Trabalho", when := "cento e oitenta dias", quote := "O Conselho Superior da Justiça do Trabalho será instalado no prazo de cento e oitenta dias" },
    { kind := .power, who := "Tribunal Superior do Trabalho", what := "regulamentar por resolução o funcionamento do Conselho", when := "enquanto não promulgada a lei", refs := [⟨cf111A, "p2/i2", some 5⟩], quote := "cabendo ao Tribunal Superior do Trabalho regulamentar seu funcionamento por resolução" }], true⟩
], [none]⟩
theorem regras_ec45_6_ok : (regras_ec45_6.ok && regras_ec45_6.complete) = true := by decide +kernel


end CF88
