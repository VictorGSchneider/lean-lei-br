import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec72_1 : Coverage := ⟨ec72_1, [
  ⟨⟨ec72_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec72_1_ok : (regras_ec72_1.ok && regras_ec72_1.complete) = true := by decide +kernel

def regras_ec73_1 : Coverage := ⟨ec73_1, [
  ⟨⟨ec73_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec73_1_ok : (regras_ec73_1.ok && regras_ec73_1.complete) = true := by decide +kernel

def regras_ec73_2 : Coverage := ⟨ec73_2, [
  ⟨⟨ec73_2, "", none⟩, [{ kind := .duty, who := "poder público", what := "instalar os Tribunais Regionais Federais da 6ª a 9ª Regiões", when := "6 meses da promulgação", refs := [⟨adct27, "p11", some 12⟩], quote := "Os Tribunais Regionais Federais da 6ª, 7ª, 8ª e 9ª Regiões deverão ser instalados no prazo de 6 (seis) meses, a contar da promulgação desta Emenda Constitucional." }], true⟩
], [none]⟩
theorem regras_ec73_2_ok : (regras_ec73_2.ok && regras_ec73_2.complete) = true := by decide +kernel

def regras_ec73_3 : Coverage := ⟨ec73_3, [
  ⟨⟨ec73_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 73", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec73_3_ok : (regras_ec73_3.ok && regras_ec73_3.complete) = true := by decide +kernel

def regras_ec74_1 : Coverage := ⟨ec74_1, [
  ⟨⟨ec74_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec74_1_ok : (regras_ec74_1.ok && regras_ec74_1.complete) = true := by decide +kernel

def regras_ec74_2 : Coverage := ⟨ec74_2, [
  ⟨⟨ec74_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 74", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec74_2_ok : (regras_ec74_2.ok && regras_ec74_2.complete) = true := by decide +kernel

def regras_ec75_1 : Coverage := ⟨ec75_1, [
  ⟨⟨ec75_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec75_1_ok : (regras_ec75_1.ok && regras_ec75_1.complete) = true := by decide +kernel

def regras_ec75_2 : Coverage := ⟨ec75_2, [
  ⟨⟨ec75_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 75", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec75_2_ok : (regras_ec75_2.ok && regras_ec75_2.complete) = true := by decide +kernel

def regras_ec76_1 : Coverage := ⟨ec76_1, [
  ⟨⟨ec76_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec76_1_ok : (regras_ec76_1.ok && regras_ec76_1.complete) = true := by decide +kernel

def regras_ec76_2 : Coverage := ⟨ec76_2, [
  ⟨⟨ec76_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 76", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec76_2_ok : (regras_ec76_2.ok && regras_ec76_2.complete) = true := by decide +kernel

def regras_ec77_1 : Coverage := ⟨ec77_1, [
  ⟨⟨ec77_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec77_1_ok : (regras_ec77_1.ok && regras_ec77_1.complete) = true := by decide +kernel

def regras_ec78_1 : Coverage := ⟨ec78_1, [
  ⟨⟨ec78_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec78_1_ok : (regras_ec78_1.ok && regras_ec78_1.complete) = true := by decide +kernel

def regras_ec78_2 : Coverage := ⟨ec78_2, [
  ⟨⟨ec78_2, "", none⟩, [{ kind := .definition, who := "indenização aos seringueiros", what := "estender-se somente aos dependentes que detenham essa condição na vigência da Emenda", refs := [⟨adct54A, "", none⟩, ⟨adct54, "p2", some 1⟩], quote := "somente se estende aos dependentes dos seringueiros" },
    { kind := .procedure, who := "poder público", what := "ratear a indenização entre os pensionistas conforme a cota na pensão", amt := "R$ 25.000,00", quote := "ser rateado entre os pensionistas na proporção de sua cota-parte na pensão" }], true⟩
], [none]⟩
theorem regras_ec78_2_ok : (regras_ec78_2.ok && regras_ec78_2.complete) = true := by decide +kernel

def regras_ec78_3 : Coverage := ⟨ec78_3, [
  ⟨⟨ec78_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 78", what := "entrar em vigor", when := "no exercício financeiro seguinte ao da publicação", quote := "Esta Emenda Constitucional entra em vigor no exercício financeiro seguinte ao de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec78_3_ok : (regras_ec78_3.ok && regras_ec78_3.complete) = true := by decide +kernel

def regras_ec79_1 : Coverage := ⟨ec79_1, [
  ⟨⟨ec79_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec79_1_ok : (regras_ec79_1.ok && regras_ec79_1.complete) = true := by decide +kernel

def regras_ec79_2 : Coverage := ⟨ec79_2, [
  ⟨⟨ec79_2, "", none⟩, [{ kind := .right, who := "servidores dos Municípios dos ex-Territórios do Amapá, Roraima e Rondônia", what := "ter reconhecido vínculo funcional com a União para enquadramento", cond := ["regularmente admitidos e em exercício na transformação em Estados"], refs := [⟨adct89, "", none⟩], quote := "Para fins do enquadramento disposto no caput do art. 31 da Emenda Constitucional nº 19, de 4 de junho de 1998, e no caput do art. 89 do Ato das Disposições Constitucionais Transitórias, é reconhecido o vínculo funcional, com a União, dos servidores regularmente admitidos nos quadros dos Municípios integrantes dos ex-Territórios do Amapá, de Roraima e de Rondônia em efetivo exercício na data de transformação desses ex-Territórios em Estados." }], true⟩
], [none]⟩
theorem regras_ec79_2_ok : (regras_ec79_2.ok && regras_ec79_2.complete) = true := by decide +kernel

def regras_ec79_3 : Coverage := ⟨ec79_3, [
  ⟨⟨ec79_3, "", none⟩, [{ kind := .right, who := "servidores dos ex-Territórios em quadro em extinção da União", what := "ser enquadrados em cargos equivalentes de carreiras da União, no nível alcançado, com direitos e remuneração", quote := "Os servidores dos ex-Territórios do Amapá, de Roraima e de Rondônia incorporados a quadro em extinção da União serão enquadrados em cargos de atribuições equivalentes ou assemelhadas, integrantes de planos de cargos e carreiras da União, no nível de progressão alcançado, assegurados os direitos, vantagens e padrões remuneratórios a eles inerentes." }], true⟩
], [none]⟩
theorem regras_ec79_3_ok : (regras_ec79_3.ok && regras_ec79_3.complete) = true := by decide +kernel

def regras_ec79_4 : Coverage := ⟨ec79_4, [
  ⟨⟨ec79_4, "", none⟩, [{ kind := .duty, who := "União", what := "regulamentar o enquadramento dos servidores", when := "até 180 dias da publicação", refs := [⟨adct89, "", none⟩], quote := "Cabe à União, no prazo máximo de 180 (cento e oitenta) dias, contado a partir da data de publicação desta Emenda Constitucional, regulamentar o enquadramento de servidores estabelecido no art. 31 da Emenda Constitucional nº 19, de 4 de junho de 1998, e no art. 89 do Ato das Disposições Constitucionais Transitórias." }], true⟩,
  ⟨⟨ec79_4, "pu", some 0⟩, [{ kind := .right, who := "optante", what := "receber retroativamente as diferenças remuneratórias desde o fim do prazo de regulamentação", cond := ["a União não regulamentar no prazo"], refs := [⟨ec79_4, "", none⟩, ⟨ec79_5, "", none⟩], quote := "No caso de a União não regulamentar o enquadramento previsto no caput, o optante tem direito ao pagamento retroativo das diferenças remuneratórias desde a data do encerramento do prazo para a regulamentação referida neste artigo." }], true⟩
], [none, some 0]⟩
theorem regras_ec79_4_ok : (regras_ec79_4.ok && regras_ec79_4.complete) = true := by decide +kernel

def regras_ec79_5 : Coverage := ⟨ec79_5, [
  ⟨⟨ec79_5, "", none⟩, [{ kind := .duty, who := "servidores e policiais militares interessados", what := "formalizar a opção pelo quadro em extinção da União", when := "até 180 dias da regulamentação", refs := [⟨ec79_4, "", none⟩, ⟨adct89, "", none⟩], quote := "A opção para incorporação em quadro em extinção da União, conforme disposto no art. 31 da Emenda Constitucional nº 19, de 4 de junho de 1998, e no art. 89 do Ato das Disposições Constitucionais Transitórias, deverá ser formalizada pelos servidores e policiais militares interessados perante a administração, no prazo máximo de 180 (cento e oitenta) dias, contado a partir da regulamentação prevista no art. 4º." }], true⟩
], [none]⟩
theorem regras_ec79_5_ok : (regras_ec79_5.ok && regras_ec79_5.complete) = true := by decide +kernel

def regras_ec79_6 : Coverage := ⟨ec79_6, [
  ⟨⟨ec79_6, "", none⟩, [{ kind := .right, who := "servidores em funções policiais nos ex-Territórios na transformação em Estados", what := "ser enquadrados na Polícia Civil dos ex-Territórios, com direitos e remuneração", cond := ["regularmente admitidos e comprovado o exercício"], when := "180 dias", quote := "Os servidores admitidos regularmente que comprovadamente se encontravam no exercício de funções policiais nas Secretarias de Segurança Pública dos ex-Territórios do Amapá, de Roraima e de Rondônia na data em que foram transformados em Estados serão enquadrados no quadro da Polícia Civil dos ex-Territórios, no prazo de 180 (cento e oitenta) dias, assegurados os direitos, vantagens e padrões remuneratórios a eles inerentes." }], true⟩
], [none]⟩
theorem regras_ec79_6_ok : (regras_ec79_6.ok && regras_ec79_6.complete) = true := by decide +kernel


end CF88
