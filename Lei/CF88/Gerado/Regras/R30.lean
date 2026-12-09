import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec45_7 : Coverage := ⟨ec45_7, [
  ⟨⟨ec45_7, "", none⟩, [{ kind := .duty, who := "Congresso Nacional", what := "instalar comissão especial mista para elaborar os projetos de regulamentação e ampliar o acesso à Justiça e a celeridade", when := "imediatamente; projetos em cento e oitenta dias", quote := "O Congresso Nacional instalará, imediatamente após a promulgação desta Emenda Constitucional, comissão especial mista, destinada a elaborar, em cento e oitenta dias, os projetos de lei necessários à regulamentação da matéria nela tratada, bem como promover alterações na legislação federal objetivando tornar mais amplo o acesso à Justiça e mais célere a prestação jurisdicional." }], true⟩
], [none]⟩
theorem regras_ec45_7_ok : (regras_ec45_7.ok && regras_ec45_7.complete) = true := by decide +kernel

def regras_ec45_8 : Coverage := ⟨ec45_8, [
  ⟨⟨ec45_8, "", none⟩, [{ kind := .effect, who := "súmulas então existentes do Supremo Tribunal Federal", what := "ter efeito vinculante somente após confirmação e publicação", amt := "dois terços dos integrantes", refs := [⟨cf103A, "", none⟩], quote := "As atuais súmulas do Supremo Tribunal Federal somente produzirão efeito vinculante após sua confirmação por dois terços de seus integrantes e publicação na imprensa oficial." }], true⟩
], [none]⟩
theorem regras_ec45_8_ok : (regras_ec45_8.ok && regras_ec45_8.complete) = true := by decide +kernel

def regras_ec45_9 : Coverage := ⟨ec45_9, [
  ⟨⟨ec45_9, "", none⟩, [{ kind := .effect, who := "art. 36, IV; art. 102, I, h; art. 103, § 4º; art. 111, §§ 1º a 3º", what := "ficar revogados", quote := "São revogados o inciso IV do art. 36; a alínea h do inciso I do art. 102; o § 4º do art. 103; e os §§ 1º a 3º do art. 111." }], true⟩
], [none]⟩
theorem regras_ec45_9_ok : (regras_ec45_9.ok && regras_ec45_9.complete) = true := by decide +kernel

def regras_ec45_10 : Coverage := ⟨ec45_10, [
  ⟨⟨ec45_10, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 45", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec45_10_ok : (regras_ec45_10.ok && regras_ec45_10.complete) = true := by decide +kernel

def regras_ec46_1 : Coverage := ⟨ec46_1, [
  ⟨⟨ec46_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec46_1_ok : (regras_ec46_1.ok && regras_ec46_1.complete) = true := by decide +kernel

def regras_ec46_2 : Coverage := ⟨ec46_2, [
  ⟨⟨ec46_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 46", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec46_2_ok : (regras_ec46_2.ok && regras_ec46_2.complete) = true := by decide +kernel

def regras_ec47_1 : Coverage := ⟨ec47_1, [
  ⟨⟨ec47_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec47_1_ok : (regras_ec47_1.ok && regras_ec47_1.complete) = true := by decide +kernel

def regras_ec47_2 : Coverage := ⟨ec47_2, [
  ⟨⟨ec47_2, "", none⟩, [{ kind := .effect, who := "aposentados pelo art. 6º da EC 41", what := "ter nos proventos a paridade do art. 7º da EC 41", refs := [⟨ec41_6, "", none⟩, ⟨ec41_7, "", none⟩], quote := "Aplica-se aos proventos de aposentadorias dos servidores públicos que se aposentarem na forma do caput do art. 6º da Emenda Constitucional nº 41, de 2003, o disposto no art. 7º da mesma Emenda." }], true⟩
], [none]⟩
theorem regras_ec47_2_ok : (regras_ec47_2.ok && regras_ec47_2.complete) = true := by decide +kernel

def regras_ec47_3 : Coverage := ⟨ec47_3, [
  ⟨⟨ec47_3, "", none⟩, [{ kind := .right, who := "servidor ingressado no serviço público até 16 de dezembro de 1998", what := "aposentar-se com proventos integrais", cond := ["preencher cumulativamente os incisos", "ressalvada a opção pelo art. 40 ou pelos arts. 2º e 6º da EC 41"], refs := [⟨ec41_2, "", none⟩, ⟨ec41_6, "", none⟩, ⟨ec47_3, "i1", some 0⟩, ⟨ec47_3, "i2", some 1⟩, ⟨ec47_3, "i3", some 2⟩], quote := "Ressalvado o direito de opção à aposentadoria pelas normas estabelecidas pelo art. 40 da Constituição Federal ou pelas regras estabelecidas pelos arts. 2º e 6º da Emenda Constitucional nº 41, de 2003, o servidor da União, dos Estados, do Distrito Federal e dos Municípios, incluídas suas autarquias e fundações, que tenha ingressado no serviço público até 16 de dezembro de 1998 poderá aposentar-se com proventos integrais, desde que preencha, cumulativamente, as seguintes condições:" }], true⟩,
  ⟨⟨ec47_3, "i1", some 0⟩, [{ kind := .other, who := "servidor em transição", what := "ter tempo de contribuição", amt := "35 anos (homem), 30 (mulher)", refs := [⟨ec47_3, "", none⟩], quote := "trinta e cinco anos de contribuição, se homem, e trinta anos de contribuição, se mulher;" }], true⟩,
  ⟨⟨ec47_3, "i2", some 1⟩, [{ kind := .other, who := "servidor em transição", what := "ter tempo de serviço público, carreira e cargo", amt := "25, 15 e 5 anos", refs := [⟨ec47_3, "", none⟩], quote := "vinte e cinco anos de efetivo exercício no serviço público, quinze anos de carreira e cinco anos no cargo em que se der a aposentadoria;" }], true⟩,
  ⟨⟨ec47_3, "i3", some 2⟩, [{ kind := .other, who := "servidor em transição", what := "ter idade mínima reduzida em um ano por ano de contribuição excedente", refs := [⟨cf40, "p1/i3", some 12⟩, ⟨ec47_3, "i1", some 0⟩], quote := "idade mínima resultante da redução, relativamente aos limites do art. 40, § 1º, inciso III, alínea \"a\", da Constituição Federal, de um ano de idade para cada ano de contribuição que exceder a condição prevista no inciso I do caput deste artigo." }], true⟩,
  ⟨⟨ec47_3, "pu", some 3⟩, [{ kind := .effect, who := "proventos concedidos por este artigo e pensões derivadas", what := "sujeitar-se à paridade do art. 7º da EC 41", refs := [⟨ec47_3, "", none⟩, ⟨ec41_7, "", none⟩], quote := "Aplica-se ao valor dos proventos de aposentadorias concedidas com base neste artigo o disposto no art. 7º da Emenda Constitucional nº 41, de 2003, observando-se igual critério de revisão às pensões derivadas dos proventos de servidores falecidos que tenham se aposentado em conformidade com este artigo." }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_ec47_3_ok : (regras_ec47_3.ok && regras_ec47_3.complete) = true := by decide +kernel

def regras_ec47_4 : Coverage := ⟨ec47_4, [
  ⟨⟨ec47_4, "", none⟩, [{ kind := .exemption, who := "parcelas indenizatórias definidas na legislação vigente na EC 41", what := "ser computadas nos limites remuneratórios", when := "enquanto não editada a lei do art. 37, § 11", refs := [⟨cf37, "p11", some 41⟩, ⟨cf37, "i11", some 10⟩], quote := "Enquanto não editada a lei a que se refere o § 11 do art. 37 da Constituição Federal, não será computada, para efeito dos limites remuneratórios de que trata o inciso XI do caput do mesmo artigo, qualquer parcela de caráter indenizatório, assim definida pela legislação em vigor na data de publicação da Emenda Constitucional nº 41, de 2003." }], true⟩
], [none]⟩
theorem regras_ec47_4_ok : (regras_ec47_4.ok && regras_ec47_4.complete) = true := by decide +kernel

def regras_ec47_5 : Coverage := ⟨ec47_5, [
  ⟨⟨ec47_5, "", none⟩, [{ kind := .effect, who := "art. 6º, parágrafo único, da EC 41", what := "ficar revogado", quote := "Revoga-se o parágrafo único do art. 6º da Emenda Constitucional nº 41, de 19 de dezembro de 2003." }], true⟩
], [none]⟩
theorem regras_ec47_5_ok : (regras_ec47_5.ok && regras_ec47_5.complete) = true := by decide +kernel

def regras_ec47_6 : Coverage := ⟨ec47_6, [
  ⟨⟨ec47_6, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 47", what := "entrar em vigor", when := "na publicação, com efeitos retroativos à vigência da EC 41", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, com efeitos retroativos à data de vigência da Emenda Constitucional nº 41, de 2003." }], true⟩
], [none]⟩
theorem regras_ec47_6_ok : (regras_ec47_6.ok && regras_ec47_6.complete) = true := by decide +kernel

def regras_ec48_1 : Coverage := ⟨ec48_1, [
  ⟨⟨ec48_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec48_1_ok : (regras_ec48_1.ok && regras_ec48_1.complete) = true := by decide +kernel

def regras_ec48_2 : Coverage := ⟨ec48_2, [
  ⟨⟨ec48_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 48", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec48_2_ok : (regras_ec48_2.ok && regras_ec48_2.complete) = true := by decide +kernel

def regras_ec49_1 : Coverage := ⟨ec49_1, [
  ⟨⟨ec49_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec49_1_ok : (regras_ec49_1.ok && regras_ec49_1.complete) = true := by decide +kernel

def regras_ec49_2 : Coverage := ⟨ec49_2, [
  ⟨⟨ec49_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec49_2_ok : (regras_ec49_2.ok && regras_ec49_2.complete) = true := by decide +kernel

def regras_ec49_3 : Coverage := ⟨ec49_3, [
  ⟨⟨ec49_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 49", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec49_3_ok : (regras_ec49_3.ok && regras_ec49_3.complete) = true := by decide +kernel

def regras_ec50_1 : Coverage := ⟨ec50_1, [
  ⟨⟨ec50_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec50_1_ok : (regras_ec50_1.ok && regras_ec50_1.complete) = true := by decide +kernel

def regras_ec50_2 : Coverage := ⟨ec50_2, [
  ⟨⟨ec50_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 50", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec50_2_ok : (regras_ec50_2.ok && regras_ec50_2.complete) = true := by decide +kernel

def regras_ec51_1 : Coverage := ⟨ec51_1, [
  ⟨⟨ec51_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec51_1_ok : (regras_ec51_1.ok && regras_ec51_1.complete) = true := by decide +kernel


end CF88
