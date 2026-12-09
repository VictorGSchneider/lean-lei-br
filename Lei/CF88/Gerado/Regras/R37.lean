import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec95_3 : Coverage := ⟨ec95_3, [
  ⟨⟨ec95_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "revogar o art. 2º da Emenda Constitucional nº 86", quote := "Fica revogado o art. 2º da Emenda Constitucional nº 86, de 17 de março de 2015." }], true⟩
], [none]⟩
theorem regras_ec95_3_ok : (regras_ec95_3.ok && regras_ec95_3.complete) = true := by decide +kernel

def regras_ec96_1 : Coverage := ⟨ec96_1, [
  ⟨⟨ec96_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec96_1_ok : (regras_ec96_1.ok && regras_ec96_1.complete) = true := by decide +kernel

def regras_ec96_2 : Coverage := ⟨ec96_2, [
  ⟨⟨ec96_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec96_2_ok : (regras_ec96_2.ok && regras_ec96_2.complete) = true := by decide +kernel

def regras_ec97_1 : Coverage := ⟨ec97_1, [
  ⟨⟨ec97_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec97_1_ok : (regras_ec97_1.ok && regras_ec97_1.complete) = true := by decide +kernel

def regras_ec97_2 : Coverage := ⟨ec97_2, [
  ⟨⟨ec97_2, "", none⟩, [{ kind := .effect, who := "vedação a coligações nas eleições proporcionais", what := "aplicar-se a partir das eleições de 2020", when := "eleições de 2020 em diante", refs := [⟨cf17, "p1", some 4⟩], quote := "A vedação à celebração de coligações nas eleições proporcionais, prevista no § 1º do art. 17 da Constituição Federal, aplicar-se-á a partir das eleições de 2020." }], true⟩
], [none]⟩
theorem regras_ec97_2_ok : (regras_ec97_2.ok && regras_ec97_2.complete) = true := by decide +kernel

def regras_ec97_3 : Coverage := ⟨ec97_3, [
  ⟨⟨ec97_3, "", none⟩, [{ kind := .effect, who := "cláusula de desempenho do art. 17, § 3º", what := "aplicar-se ao acesso ao fundo partidário e à propaganda gratuita", when := "a partir das eleições de 2030", refs := [⟨cf17, "p3", some 6⟩], quote := "O disposto no § 3º do art. 17 da Constituição Federal quanto ao acesso dos partidos políticos aos recursos do fundo partidário e à propaganda gratuita no rádio e na televisão aplicar-se-á a partir das eleições de 2030." }], true⟩,
  ⟨⟨ec97_3, "pu", some 0⟩, [], true⟩,
  ⟨⟨ec97_3, "pu/i1", some 1⟩, [], true⟩,
  ⟨⟨ec97_3, "pu/i1/aa", some 2⟩, [{ kind := .right, who := "partidos políticos", what := "ter acesso ao fundo partidário e à propaganda gratuita no rádio e na televisão", cond := ["obter o mínimo de votos válidos para a Câmara dos Deputados em pelo menos um terço das unidades da Federação", "alternativa à alínea b"], when := "na legislatura seguinte às eleições de 2018", amt := "1,5% dos votos válidos, com mínimo de 1% em cada uma", quote := "obtiverem, nas eleições para a Câmara dos Deputados, no mínimo, 1,5% (um e meio por cento) dos votos válidos, distribuídos em pelo menos um terço das unidades da Federação, com um mínimo de 1% (um por cento) dos votos válidos em cada uma delas; ou" }], true⟩,
  ⟨⟨ec97_3, "pu/i1/ab", some 3⟩, [{ kind := .right, who := "partidos políticos", what := "ter acesso ao fundo partidário e à propaganda gratuita no rádio e na televisão", cond := ["eleger Deputados Federais em pelo menos um terço das unidades da Federação", "alternativa à alínea a"], when := "na legislatura seguinte às eleições de 2018", amt := "pelo menos 9 Deputados Federais", quote := "tiverem elegido pelo menos nove Deputados Federais distribuídos em pelo menos um terço das unidades da Federação" }], true⟩,
  ⟨⟨ec97_3, "pu/i2", some 4⟩, [], true⟩,
  ⟨⟨ec97_3, "pu/i2/aa", some 5⟩, [{ kind := .right, who := "partidos políticos", what := "ter acesso ao fundo partidário e à propaganda gratuita no rádio e na televisão", cond := ["obter o mínimo de votos válidos para a Câmara dos Deputados em pelo menos um terço das unidades da Federação", "alternativa à alínea b"], when := "na legislatura seguinte às eleições de 2022", amt := "2% dos votos válidos, com mínimo de 1% em cada uma", quote := "obtiverem, nas eleições para a Câmara dos Deputados, no mínimo, 2% (dois por cento) dos votos válidos, distribuídos em pelo menos um terço das unidades da Federação, com um mínimo de 1% (um por cento) dos votos válidos em cada uma delas; ou" }], true⟩,
  ⟨⟨ec97_3, "pu/i2/ab", some 6⟩, [{ kind := .right, who := "partidos políticos", what := "ter acesso ao fundo partidário e à propaganda gratuita no rádio e na televisão", cond := ["eleger Deputados Federais em pelo menos um terço das unidades da Federação", "alternativa à alínea a"], when := "na legislatura seguinte às eleições de 2022", amt := "pelo menos 11 Deputados Federais", quote := "tiverem elegido pelo menos onze Deputados Federais distribuídos em pelo menos um terço das unidades da Federação" }], true⟩,
  ⟨⟨ec97_3, "pu/i3", some 7⟩, [], true⟩,
  ⟨⟨ec97_3, "pu/i3/aa", some 8⟩, [{ kind := .right, who := "partidos políticos", what := "ter acesso ao fundo partidário e à propaganda gratuita no rádio e na televisão", cond := ["obter o mínimo de votos válidos para a Câmara dos Deputados em pelo menos um terço das unidades da Federação", "alternativa à alínea b"], when := "na legislatura seguinte às eleições de 2026", amt := "2,5% dos votos válidos, com mínimo de 1,5% em cada uma", quote := "obtiverem, nas eleições para a Câmara dos Deputados, no mínimo, 2,5% (dois e meio por cento) dos votos válidos, distribuídos em pelo menos um terço das unidades da Federação, com um mínimo de 1,5% (um e meio por cento) dos votos válidos em cada uma delas; ou" }], true⟩,
  ⟨⟨ec97_3, "pu/i3/ab", some 9⟩, [{ kind := .right, who := "partidos políticos", what := "ter acesso ao fundo partidário e à propaganda gratuita no rádio e na televisão", cond := ["eleger Deputados Federais em pelo menos um terço das unidades da Federação", "alternativa à alínea a"], when := "na legislatura seguinte às eleições de 2026", amt := "pelo menos 13 Deputados Federais", quote := "tiverem elegido pelo menos treze Deputados Federais distribuídos em pelo menos um terço das unidades da Federação." }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩
theorem regras_ec97_3_ok : (regras_ec97_3.ok && regras_ec97_3.complete) = true := by decide +kernel

def regras_ec97_4 : Coverage := ⟨ec97_4, [
  ⟨⟨ec97_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec97_4_ok : (regras_ec97_4.ok && regras_ec97_4.complete) = true := by decide +kernel

def regras_ec98_1 : Coverage := ⟨ec98_1, [
  ⟨⟨ec98_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec98_1_ok : (regras_ec98_1.ok && regras_ec98_1.complete) = true := by decide +kernel

def regras_ec98_2 : Coverage := ⟨ec98_2, [
  ⟨⟨ec98_2, "", none⟩, [{ kind := .duty, who := "União", what := "regulamentar o art. 31 da Emenda Constitucional nº 19 para o exercício do direito de opção", when := "até 90 dias da publicação da emenda", quote := "Cabe à União, no prazo máximo de noventa dias, contado a partir da data de publicação desta Emenda Constitucional, regulamentar o disposto no art. 31 da Emenda Constitucional nº 19, de 4 de junho de 1998, a fim de que se exerça o direito de opção nele previsto." }], true⟩,
  ⟨⟨ec98_2, "p1", some 0⟩, [{ kind := .right, who := "pessoa com direito de opção", what := "receber eventuais acréscimos remuneratórios desde o fim do prazo", cond := ["descumprimento do prazo de regulamentação", "confirmação do enquadramento"], refs := [⟨ec98_2, "", none⟩], quote := "Descumprido o prazo de que trata o caput deste artigo, a pessoa a quem assista o direito de opção fará jus ao pagamento de eventuais acréscimos remuneratórios, desde a data de encerramento desse prazo, caso se confirme o seu enquadramento." }], true⟩,
  ⟨⟨ec98_2, "p2", some 1⟩, [{ kind := .prohibition, who := "poder público", what := "pagar valores por ato ou fato anterior ao enquadramento do optante", exc := ["pagamento do § 1º"], refs := [⟨ec98_2, "p1", some 0⟩], quote := "É vedado o pagamento, a qualquer título, de acréscimo remuneratório, ressarcimento, auxílio, salário, retribuição ou valor em virtude de ato ou fato anterior à data de enquadramento da pessoa optante, ressalvado o pagamento de que trata o § 1º deste artigo." }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec98_2_ok : (regras_ec98_2.ok && regras_ec98_2.complete) = true := by decide +kernel

def regras_ec98_3 : Coverage := ⟨ec98_3, [
  ⟨⟨ec98_3, "", none⟩, [{ kind := .duty, who := "pessoa com direito de opção", what := "exercer a opção do art. 31 da Emenda Constitucional nº 19", when := "até 30 dias da regulamentação", quote := "O direito à opção, nos termos previstos no art. 31 da Emenda Constitucional nº 19, de 4 de junho de 1998, deverá ser exercido no prazo de até trinta dias, contado a partir da data de regulamentação desta Emenda Constitucional." }], true⟩,
  ⟨⟨ec98_3, "p1", some 0⟩, [{ kind := .effect, who := "direitos já exercidos", what := "ser convalidados, regendo-se pela legislação da época da opção ou pelas normas novas se mais benéficas", cond := ["exercidos até a regulamentação, ainda que sem enquadramento efetivado"], quote := "São convalidados todos os direitos já exercidos até a data de regulamentação desta Emenda Constitucional, inclusive nos casos em que, feita a opção, o enquadramento ainda não houver sido efetivado, aplicando-se-lhes, para todos os fins, inclusive o de enquadramento, a legislação vigente à época em que houver sido feita a opção ou, sendo mais benéficas ou favoráveis ao optante, as normas previstas nesta Emenda Constitucional e em seu regulamento." }], true⟩,
  ⟨⟨ec98_3, "p2", some 1⟩, [{ kind := .procedure, who := "optante", what := "exercer a opção com base na Emenda Constitucional nº 79 e seu regulamento", when := "entre a promulgação da emenda e a publicação do regulamento", refs := [⟨ec98_3, "p1", some 0⟩], quote := "Entre a data de promulgação desta Emenda Constitucional e a de publicação de seu regulamento, o exercício do direito de opção será feito com base nas disposições contidas na Emenda Constitucional nº 79, de 27 de maio de 2014, e em suas normas regulamentares, sem prejuízo do disposto no § 1º deste artigo." }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec98_3_ok : (regras_ec98_3.ok && regras_ec98_3.complete) = true := by decide +kernel

def regras_ec98_4 : Coverage := ⟨ec98_4, [
  ⟨⟨ec98_4, "", none⟩, [{ kind := .effect, who := "servidores do ex-Território do Amapá da Portaria nº 4.481/1995", what := "ter reconhecido o vínculo funcional com a União e convalidados os atos de pessoal", cond := ["não excluídos dos quadros da União por decisão do Tribunal de Contas da União sem recurso judicial cabível"], quote := "É reconhecido o vínculo funcional com a União dos servidores do ex-Território do Amapá, a que se refere a Portaria nº 4.481, de 19 de dezembro de 1995, do Ministério da Administração Federal e Reforma do Estado, publicada no Diário Oficial da União de 21 de dezembro de 1995, convalidando-se os atos de gestão, de admissão, aposentadoria, pensão, progressão, movimentação e redistribuição relativos a esses servidores, desde que não tenham sido excluídos dos quadros da União por decisão do Tribunal de Contas da União, da qual não caiba mais recurso judicial." }], true⟩
], [none]⟩
theorem regras_ec98_4_ok : (regras_ec98_4.ok && regras_ec98_4.complete) = true := by decide +kernel

def regras_ec98_5 : Coverage := ⟨ec98_5, [
  ⟨⟨ec98_5, "", none⟩, [{ kind := .right, who := "servidores admitidos por Rondônia até 1987 e por Amapá e Roraima até outubro de 1993", what := "receber a aplicação do art. 7º da Emenda Constitucional nº 79", cond := ["iguais condições"], refs := [⟨ec79_7, "", none⟩], quote := "O disposto no art. 7º da Emenda Constitucional nº 79, de 27 de maio de 2014, aplica-se aos servidores que, em iguais condições, hajam sido admitidos pelos Estados de Rondônia até 1987, e do Amapá e de Roraima até outubro de 1993." }], true⟩
], [none]⟩
theorem regras_ec98_5_ok : (regras_ec98_5.ok && regras_ec98_5.complete) = true := by decide +kernel

def regras_ec98_6 : Coverage := ⟨ec98_6, [
  ⟨⟨ec98_6, "", none⟩, [{ kind := .right, who := "servidores das Secretarias de Segurança Pública que exerciam função policial", what := "receber a aplicação do art. 6º da Emenda Constitucional nº 79", cond := ["admitidos por Rondônia até 1987, ou por Amapá e Roraima até outubro de 1993"], refs := [⟨ec79_6, "", none⟩], quote := "O disposto no art. 6º da Emenda Constitucional nº 79, de 27 de maio de 2014, aplica-se aos servidores que, admitidos e lotados pelas Secretarias de Segurança Pública dos Estados de Rondônia até 1987, e do Amapá e de Roraima até outubro de 1993, exerciam função policial." }], true⟩
], [none]⟩
theorem regras_ec98_6_ok : (regras_ec98_6.ok && regras_ec98_6.complete) = true := by decide +kernel

def regras_ec98_7 : Coverage := ⟨ec98_7, [
  ⟨⟨ec98_7, "", none⟩, [{ kind := .effect, who := "aposentados e pensionistas civis e militares de regimes próprios", what := "ser alcançados pelas disposições da emenda", quote := "As disposições desta Emenda Constitucional aplicam-se aos aposentados e pensionistas, civis e militares, vinculados aos respectivos regimes próprios de previdência" },
    { kind := .prohibition, who := "poder público", what := "pagar valores referentes a períodos anteriores à publicação", quote := "vedado o pagamento, a qualquer título, de valores referentes a períodos anteriores à sua publicação" }], true⟩,
  ⟨⟨ec98_7, "pu", some 0⟩, [{ kind := .duty, who := "regimes próprios de previdência", what := "fazer compensação financeira entre si", when := "na aposentação ou inclusão em quadro em extinção da União", refs := [⟨cf201, "p9", some 18⟩], quote := "Haverá compensação financeira entre os regimes próprios de previdência por ocasião da aposentação ou da inclusão de aposentados e pensionistas em quadro em extinção da União, observado o disposto no § 9º do art. 201 da Constituição Federal." }], true⟩
], [none, some 0]⟩
theorem regras_ec98_7_ok : (regras_ec98_7.ok && regras_ec98_7.complete) = true := by decide +kernel

def regras_ec98_8 : Coverage := ⟨ec98_8, [
  ⟨⟨ec98_8, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec98_8_ok : (regras_ec98_8.ok && regras_ec98_8.complete) = true := by decide +kernel

def regras_ec99_1 : Coverage := ⟨ec99_1, [
  ⟨⟨ec99_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec99_1_ok : (regras_ec99_1.ok && regras_ec99_1.complete) = true := by decide +kernel

def regras_ec99_2 : Coverage := ⟨ec99_2, [
  ⟨⟨ec99_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec99_2_ok : (regras_ec99_2.ok && regras_ec99_2.complete) = true := by decide +kernel

def regras_ec99_3 : Coverage := ⟨ec99_3, [
  ⟨⟨ec99_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec99_3_ok : (regras_ec99_3.ok && regras_ec99_3.complete) = true := by decide +kernel

def regras_ec99_4 : Coverage := ⟨ec99_4, [
  ⟨⟨ec99_4, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec99_4_ok : (regras_ec99_4.ok && regras_ec99_4.complete) = true := by decide +kernel

def regras_ec99_5 : Coverage := ⟨ec99_5, [
  ⟨⟨ec99_5, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec99_5_ok : (regras_ec99_5.ok && regras_ec99_5.complete) = true := by decide +kernel


end CF88
