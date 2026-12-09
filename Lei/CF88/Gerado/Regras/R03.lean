import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_cf60 : Coverage := ⟨cf60, [
  ⟨⟨cf60, "", none⟩, [], true⟩,
  ⟨⟨cf60, "i1", some 0⟩, [{ kind := .power, who := "membros da Câmara dos Deputados ou do Senado Federal", what := "propor emenda à Constituição", amt := "um terço, no mínimo", quote := "de um terço, no mínimo, dos membros da Câmara dos Deputados ou do Senado Federal" }], true⟩,
  ⟨⟨cf60, "i2", some 1⟩, [{ kind := .power, who := "Presidente da República", what := "propor emenda à Constituição", quote := "do Presidente da República" }], true⟩,
  ⟨⟨cf60, "i3", some 2⟩, [{ kind := .power, who := "Assembleias Legislativas", what := "propor emenda à Constituição", amt := "mais da metade das Assembleias, cada uma por maioria relativa", quote := "de mais da metade das Assembléias Legislativas das unidades da Federação, manifestando-se, cada uma delas, pela maioria relativa de seus membros" }], true⟩,
  ⟨⟨cf60, "p1", some 3⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "emendar a Constituição durante intervenção federal, estado de defesa ou estado de sítio", quote := "A Constituição não poderá ser emendada na vigência de intervenção federal, de estado de defesa ou de estado de sítio" }], true⟩,
  ⟨⟨cf60, "p2", some 4⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "aprovar proposta de emenda em dois turnos em cada Casa", amt := "três quintos dos membros em ambos os turnos", quote := "A proposta será discutida e votada em cada Casa do Congresso Nacional, em dois turnos" }], true⟩,
  ⟨⟨cf60, "p3", some 5⟩, [{ kind := .duty, who := "Mesas da Câmara dos Deputados e do Senado Federal", what := "promulgar a emenda à Constituição com o número de ordem", quote := "A emenda à Constituição será promulgada pelas Mesas da Câmara dos Deputados e do Senado Federal, com o respectivo número de ordem" }], true⟩,
  ⟨⟨cf60, "p4", some 6⟩, [], true⟩,
  ⟨⟨cf60, "p4/i1", some 7⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "deliberar sobre emenda tendente a abolir a forma federativa de Estado", quote := "a forma federativa de Estado" }], true⟩,
  ⟨⟨cf60, "p4/i2", some 8⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "deliberar sobre emenda tendente a abolir o voto direto, secreto, universal e periódico", quote := "o voto direto, secreto, universal e periódico" }], true⟩,
  ⟨⟨cf60, "p4/i3", some 9⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "deliberar sobre emenda tendente a abolir a separação dos Poderes", quote := "a separação dos Poderes" }], true⟩,
  ⟨⟨cf60, "p4/i4", some 10⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "deliberar sobre emenda tendente a abolir os direitos e garantias individuais", quote := "os direitos e garantias individuais" }], true⟩,
  ⟨⟨cf60, "p5", some 11⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "receber nova proposta sobre matéria de emenda rejeitada ou prejudicada na mesma sessão legislativa", quote := "A matéria constante de proposta de emenda rejeitada ou havida por prejudicada não pode ser objeto de nova proposta na mesma sessão legislativa" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩
theorem regras_cf60_ok : (regras_cf60.ok && regras_cf60.complete) = true := by decide +kernel

def regras_cf61 : Coverage := ⟨cf61, [
  ⟨⟨cf61, "", none⟩, [{ kind := .power, who := "membros e Comissões do Legislativo, Presidente da República, Supremo Tribunal Federal, Tribunais Superiores, Procurador-Geral da República e cidadãos", what := "iniciar leis complementares e ordinárias", cond := ["forma e casos previstos na Constituição"], quote := "A iniciativa das leis complementares e ordinárias cabe a qualquer membro ou Comissão da Câmara dos Deputados, do Senado Federal ou do Congresso Nacional, ao Presidente da República, ao Supremo Tribunal Federal, aos Tribunais Superiores, ao Procurador-Geral da República e aos cidadãos, na forma e nos casos previstos nesta Constituição" }], true⟩,
  ⟨⟨cf61, "p1", some 0⟩, [], true⟩,
  ⟨⟨cf61, "p1/i1", some 1⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis que fixem ou modifiquem os efetivos das Forças Armadas", quote := "fixem ou modifiquem os efetivos das Forças Armadas" }], true⟩,
  ⟨⟨cf61, "p1/i2", some 2⟩, [], true⟩,
  ⟨⟨cf61, "p1/i2/aa", some 3⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis sobre criação de cargos na administração direta e autárquica ou aumento de remuneração", quote := "criação de cargos, funções ou empregos públicos na administração direta e autárquica ou aumento de sua remuneração" }], true⟩,
  ⟨⟨cf61, "p1/i2/ab", some 4⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis sobre organização administrativa e judiciária, matéria tributária e orçamentária, serviços e pessoal dos Territórios", quote := "organização administrativa e judiciária, matéria tributária e orçamentária, serviços públicos e pessoal da administração dos Territórios" }], true⟩,
  ⟨⟨cf61, "p1/i2/ac", some 5⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis sobre servidores da União e Territórios, regime jurídico, provimento, estabilidade e aposentadoria", quote := "servidores públicos da União e Territórios, seu regime jurídico, provimento de cargos, estabilidade e aposentadoria" }], true⟩,
  ⟨⟨cf61, "p1/i2/ad", some 6⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis sobre o Ministério Público e a Defensoria da União e normas gerais para os dos Estados, Distrito Federal e Territórios", quote := "organização do Ministério Público e da Defensoria Pública da União, bem como normas gerais para a organização do Ministério Público e da Defensoria Pública dos Estados, do Distrito Federal e dos Territórios" }], true⟩,
  ⟨⟨cf61, "p1/i2/ae", some 7⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis sobre criação e extinção de Ministérios e órgãos públicos", refs := [⟨cf84, "i6", some 5⟩], quote := "criação e extinção de Ministérios e órgãos da administração pública, observado o disposto no art. 84, VI" }], true⟩,
  ⟨⟨cf61, "p1/i2/af", some 8⟩, [{ kind := .power, who := "Presidente da República", what := "iniciar privativamente leis sobre militares das Forças Armadas e seu regime", quote := "militares das Forças Armadas, seu regime jurídico, provimento de cargos, promoções, estabilidade, remuneração, reforma e transferência para a reserva" }], true⟩,
  ⟨⟨cf61, "p2", some 9⟩, [{ kind := .permission, who := "cidadãos", what := "exercer a iniciativa popular apresentando projeto de lei à Câmara dos Deputados", amt := "1% do eleitorado nacional, em ao menos cinco Estados, com no mínimo 0,3% dos eleitores de cada", quote := "A iniciativa popular pode ser exercida pela apresentação à Câmara dos Deputados de projeto de lei" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩
theorem regras_cf61_ok : (regras_cf61.ok && regras_cf61.complete) = true := by decide +kernel

def regras_cf62 : Coverage := ⟨cf62, [
  ⟨⟨cf62, "", none⟩, [{ kind := .power, who := "Presidente da República", what := "adotar medidas provisórias com força de lei", cond := ["relevância e urgência"], quote := "o Presidente da República poderá adotar medidas provisórias, com força de lei" },
    { kind := .duty, who := "Presidente da República", what := "submeter as medidas provisórias ao Congresso Nacional", when := "de imediato", quote := "devendo submetê-las de imediato ao Congresso Nacional" }], true⟩,
  ⟨⟨cf62, "p1", some 1⟩, [], true⟩,
  ⟨⟨cf62, "p1/i1", some 2⟩, [], true⟩,
  ⟨⟨cf62, "p1/i1/aa", some 3⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória sobre nacionalidade, cidadania, direitos políticos, partidos e direito eleitoral", quote := "nacionalidade, cidadania, direitos políticos, partidos políticos e direito eleitoral" }], true⟩,
  ⟨⟨cf62, "p1/i1/ab", some 4⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória sobre direito penal, processual penal e processual civil", quote := "direito penal, processual penal e processual civil" }], true⟩,
  ⟨⟨cf62, "p1/i1/ac", some 5⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória sobre organização, carreira e garantias do Judiciário e do Ministério Público", quote := "organização do Poder Judiciário e do Ministério Público, a carreira e a garantia de seus membros" }], true⟩,
  ⟨⟨cf62, "p1/i1/ad", some 6⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória sobre planos plurianuais, diretrizes, orçamento e créditos adicionais", exc := ["art. 167, § 3º"], refs := [⟨cf167, "p3", some 16⟩], quote := "planos plurianuais, diretrizes orçamentárias, orçamento e créditos adicionais e suplementares, ressalvado o previsto no art. 167, § 3º" }], true⟩,
  ⟨⟨cf62, "p1/i2", some 7⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória que vise à detenção ou sequestro de bens, poupança popular ou ativo financeiro", quote := "que vise a detenção ou seqüestro de bens, de poupança popular ou qualquer outro ativo financeiro" }], true⟩,
  ⟨⟨cf62, "p1/i3", some 8⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória sobre matéria reservada a lei complementar", quote := "reservada a lei complementar" }], true⟩,
  ⟨⟨cf62, "p1/i4", some 9⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória sobre matéria de projeto aprovado pelo Congresso e pendente de sanção ou veto", quote := "já disciplinada em projeto de lei aprovado pelo Congresso Nacional e pendente de sanção ou veto do Presidente da República" }], true⟩,
  ⟨⟨cf62, "p2", some 10⟩, [{ kind := .effect, who := "medida provisória que institua ou majore impostos", what := "produzir efeitos só no exercício seguinte", cond := ["conversão em lei até o último dia do exercício da edição"], exc := ["impostos dos arts. 153, I, II, IV, V, e 154, II"], refs := [⟨cf153, "i1", some 0⟩, ⟨cf153, "i2", some 1⟩, ⟨cf153, "i4", some 3⟩, ⟨cf153, "i5", some 4⟩, ⟨cf154, "i2", some 1⟩], quote := "só produzirá efeitos no exercício financeiro seguinte" }], true⟩,
  ⟨⟨cf62, "p3", some 11⟩, [{ kind := .effect, who := "medidas provisórias", what := "perder eficácia desde a edição se não convertidas em lei", exc := ["§§ 11 e 12"], when := "sessenta dias, prorrogável uma vez por igual período", refs := [⟨cf62, "p7", some 15⟩, ⟨cf62, "p11", some 19⟩, ⟨cf62, "p12", some 20⟩], quote := "perderão eficácia, desde a edição, se não forem convertidas em lei" },
    { kind := .duty, who := "Congresso Nacional", what := "disciplinar por decreto legislativo as relações jurídicas decorrentes", quote := "devendo o Congresso Nacional disciplinar, por decreto legislativo, as relações jurídicas delas decorrentes" }], true⟩,
  ⟨⟨cf62, "p4", some 12⟩, [{ kind := .procedure, who := "prazo das medidas provisórias", what := "contar-se da publicação, suspendendo-se no recesso", refs := [⟨cf62, "p3", some 11⟩], quote := "O prazo a que se refere o § 3º contar-se-á da publicação da medida provisória, suspendendo-se durante os períodos de recesso do Congresso Nacional" }], true⟩,
  ⟨⟨cf62, "p5", some 13⟩, [{ kind := .procedure, who := "Câmara dos Deputados e Senado Federal", what := "julgar previamente os pressupostos constitucionais antes do mérito da medida provisória", quote := "dependerá de juízo prévio sobre o atendimento de seus pressupostos constitucionais" }], true⟩,
  ⟨⟨cf62, "p6", some 14⟩, [{ kind := .effect, who := "medida provisória não apreciada", what := "entrar em regime de urgência", when := "quarenta e cinco dias da publicação", quote := "entrará em regime de urgência" },
    { kind := .effect, who := "Casa em que tramita a medida provisória", what := "sobrestar as demais deliberações legislativas até a votação", quote := "ficando sobrestadas, até que se ultime a votação, todas as demais deliberações legislativas da Casa em que estiver tramitando" }], true⟩,
  ⟨⟨cf62, "p7", some 15⟩, [{ kind := .effect, who := "medida provisória", what := "ter a vigência prorrogada uma única vez por igual período", cond := ["votação não encerrada nas duas Casas em sessenta dias da publicação"], quote := "Prorrogar-se-á uma única vez por igual período a vigência de medida provisória que, no prazo de sessenta dias, contado de sua publicação, não tiver a sua votação encerrada nas duas Casas do Congresso Nacional" }], true⟩,
  ⟨⟨cf62, "p8", some 16⟩, [{ kind := .procedure, who := "Câmara dos Deputados", what := "iniciar a votação das medidas provisórias", quote := "As medidas provisórias terão sua votação iniciada na Câmara dos Deputados" }], true⟩,
  ⟨⟨cf62, "p9", some 17⟩, [{ kind := .duty, who := "comissão mista de Deputados e Senadores", what := "examinar as medidas provisórias e emitir parecer", when := "antes da apreciação em sessão separada pelo plenário de cada Casa", quote := "Caberá à comissão mista de Deputados e Senadores examinar as medidas provisórias e sobre elas emitir parecer, antes de serem apreciadas, em sessão separada, pelo plenário de cada uma das Casas do Congresso Nacional" }], true⟩,
  ⟨⟨cf62, "p10", some 18⟩, [{ kind := .prohibition, who := "Presidente da República", what := "reeditar na mesma sessão legislativa medida provisória rejeitada ou caduca", quote := "É vedada a reedição, na mesma sessão legislativa, de medida provisória que tenha sido rejeitada ou que tenha perdido sua eficácia por decurso de prazo" }], true⟩,
  ⟨⟨cf62, "p11", some 19⟩, [{ kind := .effect, who := "relações jurídicas decorrentes de medida provisória rejeitada ou caduca", what := "continuar regidas por ela", cond := ["decreto legislativo não editado em sessenta dias"], refs := [⟨cf62, "p3", some 11⟩], quote := "conservar-se-ão por ela regidas" }], true⟩,
  ⟨⟨cf62, "p12", some 20⟩, [{ kind := .effect, who := "medida provisória alterada por projeto de conversão", what := "manter-se integralmente em vigor até sanção ou veto", quote := "esta manter-se-á integralmente em vigor até que seja sancionado ou vetado o projeto" }], true⟩
], [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩
theorem regras_cf62_ok : (regras_cf62.ok && regras_cf62.complete) = true := by decide +kernel

def regras_cf63 : Coverage := ⟨cf63, [
  ⟨⟨cf63, "", none⟩, [], true⟩,
  ⟨⟨cf63, "i1", some 0⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "aumentar a despesa em projetos de iniciativa exclusiva do Presidente da República", exc := ["art. 166, §§ 3º e 4º"], refs := [⟨cf166, "p3", some 4⟩, ⟨cf166, "p4", some 13⟩], quote := "nos projetos de iniciativa exclusiva do Presidente da República, ressalvado o disposto no art. 166, § 3º e § 4º" }], true⟩,
  ⟨⟨cf63, "i2", some 1⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "aumentar a despesa em projetos sobre serviços administrativos das Casas, Tribunais Federais e Ministério Público", quote := "nos projetos sobre organização dos serviços administrativos da Câmara dos Deputados, do Senado Federal, dos Tribunais Federais e do Ministério Público" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf63_ok : (regras_cf63.ok && regras_cf63.complete) = true := by decide +kernel

def regras_cf64 : Coverage := ⟨cf64, [
  ⟨⟨cf64, "", none⟩, [{ kind := .procedure, who := "Câmara dos Deputados", what := "iniciar a discussão e votação de projetos do Presidente da República, do Supremo Tribunal Federal e dos Tribunais Superiores", quote := "terão início na Câmara dos Deputados" }], true⟩,
  ⟨⟨cf64, "p1", some 0⟩, [{ kind := .permission, who := "Presidente da República", what := "solicitar urgência para projetos de sua iniciativa", quote := "O Presidente da República poderá solicitar urgência para apreciação de projetos de sua iniciativa" }], true⟩,
  ⟨⟨cf64, "p2", some 1⟩, [{ kind := .effect, who := "Casa em que tramita projeto urgente", what := "sobrestar as demais deliberações legislativas até a votação", cond := ["falta de manifestação em quarenta e cinco dias, sucessivamente"], exc := ["deliberações com prazo constitucional"], refs := [⟨cf64, "p1", some 0⟩], quote := "sobrestar-se-ão todas as demais deliberações legislativas da respectiva Casa" }], true⟩,
  ⟨⟨cf64, "p3", some 2⟩, [{ kind := .procedure, who := "Câmara dos Deputados", what := "apreciar as emendas do Senado Federal em projeto urgente", when := "dez dias", refs := [⟨cf64, "p2", some 1⟩], quote := "A apreciação das emendas do Senado Federal pela Câmara dos Deputados far-se-á no prazo de dez dias, observado quanto ao mais o disposto no parágrafo anterior" }], true⟩,
  ⟨⟨cf64, "p4", some 3⟩, [{ kind := .exemption, who := "prazos de urgência", what := "correr no recesso do Congresso Nacional", refs := [⟨cf64, "p2", some 1⟩], quote := "Os prazos do § 2º não correm nos períodos de recesso do Congresso Nacional" },
    { kind := .exemption, who := "projetos de código", what := "sujeitar-se aos prazos de urgência", refs := [⟨cf64, "p2", some 1⟩], quote := "nem se aplicam aos projetos de código" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_cf64_ok : (regras_cf64.ok && regras_cf64.complete) = true := by decide +kernel

def regras_cf65 : Coverage := ⟨cf65, [
  ⟨⟨cf65, "", none⟩, [{ kind := .procedure, who := "Casa revisora", what := "rever o projeto aprovado pela outra em um só turno", quote := "O projeto de lei aprovado por uma Casa será revisto pela outra, em um só turno de discussão e votação" },
    { kind := .procedure, who := "Casa revisora", what := "enviar o projeto aprovado à sanção ou promulgação", quote := "enviado à sanção ou promulgação, se a Casa revisora o aprovar" },
    { kind := .effect, who := "projeto rejeitado pela Casa revisora", what := "ser arquivado", quote := "arquivado, se o rejeitar" }], true⟩,
  ⟨⟨cf65, "pu", some 0⟩, [{ kind := .procedure, who := "projeto emendado", what := "voltar à Casa iniciadora", quote := "Sendo o projeto emendado, voltará à Casa iniciadora" }], true⟩
], [none, some 0]⟩
theorem regras_cf65_ok : (regras_cf65.ok && regras_cf65.complete) = true := by decide +kernel

def regras_cf66 : Coverage := ⟨cf66, [
  ⟨⟨cf66, "", none⟩, [{ kind := .duty, who := "Casa que concluiu a votação", what := "enviar o projeto de lei ao Presidente da República", quote := "A Casa na qual tenha sido concluída a votação enviará o projeto de lei ao Presidente da República" },
    { kind := .power, who := "Presidente da República", what := "sancionar o projeto de lei", cond := ["concordância"], quote := "aquiescendo, o sancionará" }], true⟩,
  ⟨⟨cf66, "p1", some 0⟩, [{ kind := .power, who := "Presidente da República", what := "vetar total ou parcialmente o projeto", cond := ["inconstitucionalidade ou contrariedade ao interesse público"], when := "quinze dias úteis do recebimento", quote := "vetá-lo-á total ou parcialmente" },
    { kind := .duty, who := "Presidente da República", what := "comunicar os motivos do veto ao Presidente do Senado Federal", when := "quarenta e oito horas", quote := "comunicará, dentro de quarenta e oito horas, ao Presidente do Senado Federal os motivos do veto" }], true⟩,
  ⟨⟨cf66, "p2", some 1⟩, [{ kind := .prohibition, who := "Presidente da República", what := "vetar parcialmente menos que o texto integral de artigo, parágrafo, inciso ou alínea", quote := "O veto parcial somente abrangerá texto integral de artigo, de parágrafo, de inciso ou de alínea" }], true⟩,
  ⟨⟨cf66, "p3", some 2⟩, [{ kind := .effect, who := "silêncio do Presidente da República", what := "importar sanção", when := "após quinze dias", quote := "Decorrido o prazo de quinze dias, o silêncio do Presidente da República importará sanção" }], true⟩,
  ⟨⟨cf66, "p4", some 3⟩, [{ kind := .duty, who := "Congresso Nacional", what := "apreciar o veto em sessão conjunta", when := "trinta dias do recebimento", quote := "O veto será apreciado em sessão conjunta, dentro de trinta dias a contar de seu recebimento" },
    { kind := .power, who := "Congresso Nacional", what := "rejeitar o veto", amt := "maioria absoluta", quote := "só podendo ser rejeitado pelo voto da maioria absoluta dos Deputados e Senadores" }], true⟩,
  ⟨⟨cf66, "p5", some 4⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "enviar o projeto ao Presidente da República para promulgação", cond := ["veto não mantido"], quote := "será o projeto enviado, para promulgação, ao Presidente da República" }], true⟩,
  ⟨⟨cf66, "p6", some 5⟩, [{ kind := .effect, who := "veto não deliberado no prazo", what := "entrar na ordem do dia, sobrestando as demais proposições", refs := [⟨cf66, "p4", some 3⟩], quote := "o veto será colocado na ordem do dia da sessão imediata" }], true⟩,
  ⟨⟨cf66, "p7", some 6⟩, [{ kind := .duty, who := "Presidente do Senado Federal", what := "promulgar a lei não promulgada pelo Presidente da República", cond := ["falta de promulgação em quarenta e oito horas nos casos dos §§ 3º e 5º"], refs := [⟨cf66, "p3", some 2⟩, ⟨cf66, "p5", some 4⟩], quote := "o Presidente do Senado a promulgará" },
    { kind := .duty, who := "Vice-Presidente do Senado Federal", what := "promulgar a lei se o Presidente do Senado não o fizer", when := "em igual prazo", quote := "caberá ao Vice-Presidente do Senado fazê-lo" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf66_ok : (regras_cf66.ok && regras_cf66.complete) = true := by decide +kernel

def regras_cf67 : Coverage := ⟨cf67, [
  ⟨⟨cf67, "", none⟩, [{ kind := .procedure, who := "maioria absoluta dos membros de qualquer Casa", what := "propor na mesma sessão legislativa novo projeto sobre matéria rejeitada", amt := "maioria absoluta", quote := "somente poderá constituir objeto de novo projeto, na mesma sessão legislativa, mediante proposta da maioria absoluta" }], true⟩
], [none]⟩
theorem regras_cf67_ok : (regras_cf67.ok && regras_cf67.complete) = true := by decide +kernel

def regras_cf68 : Coverage := ⟨cf68, [
  ⟨⟨cf68, "", none⟩, [{ kind := .power, who := "Presidente da República", what := "elaborar leis delegadas", quote := "As leis delegadas serão elaboradas pelo Presidente da República" },
    { kind := .duty, who := "Presidente da República", what := "solicitar a delegação ao Congresso Nacional", quote := "deverá solicitar a delegação ao Congresso Nacional" }], true⟩,
  ⟨⟨cf68, "p1", some 0⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "delegar atos de competência exclusiva do Congresso ou privativa das Casas e matéria de lei complementar", quote := "Não serão objeto de delegação os atos de competência exclusiva do Congresso Nacional, os de competência privativa da Câmara dos Deputados ou do Senado Federal, a matéria reservada à lei complementar" }], true⟩,
  ⟨⟨cf68, "p1/i1", some 1⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "delegar legislação sobre organização, carreira e garantias do Judiciário e do Ministério Público", quote := "organização do Poder Judiciário e do Ministério Público, a carreira e a garantia de seus membros" }], true⟩,
  ⟨⟨cf68, "p1/i2", some 2⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "delegar legislação sobre nacionalidade, cidadania e direitos individuais, políticos e eleitorais", quote := "nacionalidade, cidadania, direitos individuais, políticos e eleitorais" }], true⟩,
  ⟨⟨cf68, "p1/i3", some 3⟩, [{ kind := .prohibition, who := "Congresso Nacional", what := "delegar legislação sobre planos plurianuais, diretrizes orçamentárias e orçamentos", quote := "planos plurianuais, diretrizes orçamentárias e orçamentos" }], true⟩,
  ⟨⟨cf68, "p2", some 4⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "delegar por resolução que especifique conteúdo e termos do exercício", quote := "A delegação ao Presidente da República terá a forma de resolução do Congresso Nacional" }], true⟩,
  ⟨⟨cf68, "p3", some 5⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "apreciar o projeto delegado em votação única", cond := ["resolução determinar a apreciação"], quote := "este a fará em votação única" },
    { kind := .prohibition, who := "Congresso Nacional", what := "emendar o projeto delegado em apreciação", quote := "vedada qualquer emenda" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_cf68_ok : (regras_cf68.ok && regras_cf68.complete) = true := by decide +kernel

def regras_cf69 : Coverage := ⟨cf69, [
  ⟨⟨cf69, "", none⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "aprovar leis complementares por maioria absoluta", amt := "maioria absoluta", quote := "As leis complementares serão aprovadas por maioria absoluta" }], true⟩
], [none]⟩
theorem regras_cf69_ok : (regras_cf69.ok && regras_cf69.complete) = true := by decide +kernel

def regras_cf70 : Coverage := ⟨cf70, [
  ⟨⟨cf70, "", none⟩, [{ kind := .power, who := "Congresso Nacional", what := "fiscalizar, por controle externo, a União e entidades da administração direta e indireta", quote := "será exercida pelo Congresso Nacional, mediante controle externo" },
    { kind := .power, who := "sistema de controle interno de cada Poder", what := "fiscalizar a União e entidades da administração direta e indireta", quote := "pelo sistema de controle interno de cada Poder" }], true⟩,
  ⟨⟨cf70, "pu", some 0⟩, [{ kind := .duty, who := "pessoa física ou jurídica que gerencie dinheiros ou bens públicos ou assuma obrigações em nome da União", what := "prestar contas", quote := "Prestará contas qualquer pessoa física ou jurídica, pública ou privada" }], true⟩
], [none, some 0]⟩
theorem regras_cf70_ok : (regras_cf70.ok && regras_cf70.complete) = true := by decide +kernel

def regras_cf71 : Coverage := ⟨cf71, [
  ⟨⟨cf71, "", none⟩, [{ kind := .establishment, who := "Tribunal de Contas da União", what := "auxiliar o Congresso Nacional no controle externo", quote := "O controle externo, a cargo do Congresso Nacional, será exercido com o auxílio do Tribunal de Contas da União" }], true⟩,
  ⟨⟨cf71, "i1", some 0⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "apreciar as contas anuais do Presidente da República mediante parecer prévio", when := "parecer em sessenta dias do recebimento", quote := "apreciar as contas prestadas anualmente pelo Presidente da República, mediante parecer prévio que deverá ser elaborado em sessenta dias a contar de seu recebimento" }], true⟩,
  ⟨⟨cf71, "i2", some 1⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "julgar as contas dos responsáveis por bens e valores públicos e dos causadores de prejuízo ao erário", quote := "julgar as contas dos administradores e demais responsáveis por dinheiros, bens e valores públicos da administração direta e indireta, incluídas as fundações e sociedades instituídas e mantidas pelo Poder Público federal, e as contas daqueles que derem causa a perda, extravio ou outra irregularidade de que resulte prejuízo ao erário público" }], true⟩,
  ⟨⟨cf71, "i3", some 2⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "apreciar para registro a legalidade das admissões de pessoal e das aposentadorias, reformas e pensões", exc := ["nomeações para cargo em comissão", "melhorias posteriores que não alterem o fundamento legal"], quote := "apreciar, para fins de registro, a legalidade dos atos de admissão de pessoal, a qualquer título, na administração direta e indireta, incluídas as fundações instituídas e mantidas pelo Poder Público, excetuadas as nomeações para cargo de provimento em comissão, bem como a das concessões de aposentadorias, reformas e pensões, ressalvadas as melhorias posteriores que não alterem o fundamento legal do ato concessório" }], true⟩,
  ⟨⟨cf71, "i4", some 3⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "realizar inspeções e auditorias nos três Poderes e demais entidades", cond := ["iniciativa própria, das Casas ou de Comissão técnica ou de inquérito"], refs := [⟨cf71, "i2", some 1⟩], quote := "realizar, por iniciativa própria, da Câmara dos Deputados, do Senado Federal, de Comissão técnica ou de inquérito, inspeções e auditorias de natureza contábil, financeira, orçamentária, operacional e patrimonial, nas unidades administrativas dos Poderes Legislativo, Executivo e Judiciário, e demais entidades referidas no inciso II" }], true⟩,
  ⟨⟨cf71, "i5", some 4⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar contas nacionais de empresas supranacionais com participação da União", cond := ["termos do tratado constitutivo"], quote := "fiscalizar as contas nacionais das empresas supranacionais de cujo capital social a União participe, de forma direta ou indireta, nos termos do tratado constitutivo" }], true⟩,
  ⟨⟨cf71, "i6", some 5⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar recursos repassados pela União a Estados, Distrito Federal ou Municípios", quote := "fiscalizar a aplicação de quaisquer recursos repassados pela União mediante convênio, acordo, ajuste ou outros instrumentos congêneres, a Estado, ao Distrito Federal ou a Município" }], true⟩,
  ⟨⟨cf71, "i7", some 6⟩, [{ kind := .duty, who := "Tribunal de Contas da União", what := "prestar informações solicitadas pelo Congresso Nacional, Casas ou Comissões", quote := "prestar as informações solicitadas pelo Congresso Nacional, por qualquer de suas Casas, ou por qualquer das respectivas Comissões, sobre a fiscalização contábil, financeira, orçamentária, operacional e patrimonial e sobre resultados de auditorias e inspeções realizadas" }], true⟩,
  ⟨⟨cf71, "i8", some 7⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "aplicar sanções legais por despesa ilegal ou contas irregulares", quote := "aplicar aos responsáveis, em caso de ilegalidade de despesa ou irregularidade de contas, as sanções previstas em lei" },
    { kind := .duty, who := "lei", what := "prever, entre outras sanções, multa proporcional ao dano ao erário", quote := "estabelecerá, entre outras cominações, multa proporcional ao dano causado ao erário" }], true⟩,
  ⟨⟨cf71, "i9", some 8⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "assinar prazo para o órgão cumprir a lei", cond := ["ilegalidade verificada"], quote := "assinar prazo para que o órgão ou entidade adote as providências necessárias ao exato cumprimento da lei, se verificada ilegalidade" }], true⟩,
  ⟨⟨cf71, "i10", some 9⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "sustar a execução do ato impugnado", cond := ["prazo não atendido"], refs := [⟨cf71, "i9", some 8⟩], quote := "sustar, se não atendido, a execução do ato impugnado" },
    { kind := .duty, who := "Tribunal de Contas da União", what := "comunicar a sustação à Câmara dos Deputados e ao Senado Federal", quote := "comunicando a decisão à Câmara dos Deputados e ao Senado Federal" }], true⟩,
  ⟨⟨cf71, "i11", some 10⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "representar ao Poder competente sobre irregularidades ou abusos", quote := "representar ao Poder competente sobre irregularidades ou abusos apurados" }], true⟩,
  ⟨⟨cf71, "p1", some 11⟩, [{ kind := .power, who := "Congresso Nacional", what := "sustar contrato", quote := "o ato de sustação será adotado diretamente pelo Congresso Nacional" },
    { kind := .duty, who := "Congresso Nacional", what := "solicitar ao Poder Executivo as medidas cabíveis", when := "de imediato", quote := "solicitará, de imediato, ao Poder Executivo as medidas cabíveis" }], true⟩,
  ⟨⟨cf71, "p2", some 12⟩, [{ kind := .power, who := "Tribunal de Contas da União", what := "decidir sobre a sustação de contrato", cond := ["Congresso ou Executivo sem medidas em noventa dias"], refs := [⟨cf71, "p1", some 11⟩], quote := "o Tribunal decidirá a respeito" }], true⟩,
  ⟨⟨cf71, "p3", some 13⟩, [{ kind := .effect, who := "decisões do Tribunal de Contas com débito ou multa", what := "ter eficácia de título executivo", quote := "As decisões do Tribunal de que resulte imputação de débito ou multa terão eficácia de título executivo" }], true⟩,
  ⟨⟨cf71, "p4", some 14⟩, [{ kind := .duty, who := "Tribunal de Contas da União", what := "encaminhar relatório de atividades ao Congresso Nacional", when := "trimestral e anualmente", quote := "O Tribunal encaminhará ao Congresso Nacional, trimestral e anualmente, relatório de suas atividades" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩
theorem regras_cf71_ok : (regras_cf71.ok && regras_cf71.complete) = true := by decide +kernel

def regras_cf72 : Coverage := ⟨cf72, [
  ⟨⟨cf72, "", none⟩, [{ kind := .power, who := "Comissão mista de orçamento", what := "solicitar esclarecimentos à autoridade sobre indícios de despesas não autorizadas", when := "autoridade responde em cinco dias", refs := [⟨cf166, "p1", some 0⟩], quote := "poderá solicitar à autoridade governamental responsável" }], true⟩,
  ⟨⟨cf72, "p1", some 0⟩, [{ kind := .duty, who := "Comissão mista de orçamento", what := "solicitar ao Tribunal de Contas pronunciamento conclusivo", cond := ["esclarecimentos não prestados ou insuficientes"], when := "trinta dias", quote := "a Comissão solicitará ao Tribunal pronunciamento conclusivo sobre a matéria" }], true⟩,
  ⟨⟨cf72, "p2", some 1⟩, [{ kind := .duty, who := "Comissão mista de orçamento", what := "propor ao Congresso Nacional a sustação da despesa", cond := ["Tribunal considerar irregular", "risco de dano irreparável ou grave lesão à economia"], quote := "proporá ao Congresso Nacional sua sustação" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf72_ok : (regras_cf72.ok && regras_cf72.complete) = true := by decide +kernel

def regras_cf73 : Coverage := ⟨cf73, [
  ⟨⟨cf73, "", none⟩, [{ kind := .establishment, who := "Tribunal de Contas da União", what := "compor-se de nove Ministros, com sede no Distrito Federal, quadro próprio e jurisdição nacional", amt := "nove", quote := "O Tribunal de Contas da União, integrado por nove Ministros, tem sede no Distrito Federal" },
    { kind := .power, who := "Tribunal de Contas da União", what := "exercer, no que couber, as atribuições do art. 96", refs := [⟨cf96, "", none⟩], quote := "exercendo, no que couber, as atribuições previstas no art. 96" }], true⟩,
  ⟨⟨cf73, "p1", some 0⟩, [], true⟩,
  ⟨⟨cf73, "p1/i1", some 1⟩, [{ kind := .procedure, who := "Ministros do Tribunal de Contas da União", what := "ter, na nomeação, mais de 35 e menos de 70 anos", amt := "35 a 70 anos", quote := "mais de trinta e cinco e menos de setenta anos de idade" }], true⟩,
  ⟨⟨cf73, "p1/i2", some 2⟩, [{ kind := .procedure, who := "Ministros do Tribunal de Contas da União", what := "ter idoneidade moral e reputação ilibada", quote := "idoneidade moral e reputação ilibada" }], true⟩,
  ⟨⟨cf73, "p1/i3", some 3⟩, [{ kind := .procedure, who := "Ministros do Tribunal de Contas da União", what := "ter notórios conhecimentos jurídicos, contábeis, econômicos, financeiros ou de administração pública", quote := "notórios conhecimentos jurídicos, contábeis, econômicos e financeiros ou de administração pública" }], true⟩,
  ⟨⟨cf73, "p1/i4", some 4⟩, [{ kind := .procedure, who := "Ministros do Tribunal de Contas da União", what := "ter mais de dez anos de atividade que exija esses conhecimentos", amt := "dez anos", refs := [⟨cf73, "p1/i3", some 3⟩], quote := "mais de dez anos de exercício de função ou de efetiva atividade profissional que exija os conhecimentos mencionados no inciso anterior" }], true⟩,
  ⟨⟨cf73, "p2", some 5⟩, [], true⟩,
  ⟨⟨cf73, "p2/i1", some 6⟩, [{ kind := .power, who := "Presidente da República", what := "escolher um terço dos Ministros do Tribunal de Contas da União, com aprovação do Senado", amt := "um terço", quote := "um terço pelo Presidente da República, com aprovação do Senado Federal" },
    { kind := .procedure, who := "Presidente da República", what := "escolher dois deles alternadamente entre auditores e membros do Ministério Público junto ao Tribunal, em lista tríplice", cond := ["antiguidade e merecimento"], quote := "sendo dois alternadamente dentre auditores e membros do Ministério Público junto ao Tribunal" }], true⟩,
  ⟨⟨cf73, "p2/i2", some 7⟩, [{ kind := .power, who := "Congresso Nacional", what := "escolher dois terços dos Ministros do Tribunal de Contas da União", amt := "dois terços", quote := "dois terços pelo Congresso Nacional" }], true⟩,
  ⟨⟨cf73, "p3", some 8⟩, [{ kind := .right, who := "Ministros do Tribunal de Contas da União", what := "ter garantias, prerrogativas, impedimentos e remuneração dos Ministros do Superior Tribunal de Justiça", quote := "terão as mesmas garantias, prerrogativas, impedimentos, vencimentos e vantagens dos Ministros do Superior Tribunal de Justiça" },
    { kind := .effect, who := "Ministros do Tribunal de Contas da União", what := "sujeitar-se ao art. 40 quanto a aposentadoria e pensão", refs := [⟨cf40, "", none⟩], quote := "aplicando-se-lhes, quanto à aposentadoria e pensão, as normas constantes do art. 40" }], true⟩,
  ⟨⟨cf73, "p4", some 9⟩, [{ kind := .right, who := "auditor", what := "ter garantias e impedimentos de Ministro em substituição", cond := ["substituindo Ministro"], quote := "terá as mesmas garantias e impedimentos do titular" },
    { kind := .right, who := "auditor", what := "ter garantias e impedimentos de juiz de Tribunal Regional Federal nas demais atribuições", quote := "as de juiz de Tribunal Regional Federal" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩
theorem regras_cf73_ok : (regras_cf73.ok && regras_cf73.complete) = true := by decide +kernel

def regras_cf74 : Coverage := ⟨cf74, [
  ⟨⟨cf74, "", none⟩, [{ kind := .duty, who := "Poderes Legislativo, Executivo e Judiciário", what := "manter sistema integrado de controle interno", quote := "manterão, de forma integrada, sistema de controle interno" }], true⟩,
  ⟨⟨cf74, "i1", some 0⟩, [{ kind := .purpose, who := "sistema de controle interno", what := "avaliar metas do plano plurianual e execução de programas e orçamentos", quote := "avaliar o cumprimento das metas previstas no plano plurianual, a execução dos programas de governo e dos orçamentos da União" }], true⟩,
  ⟨⟨cf74, "i2", some 1⟩, [{ kind := .purpose, who := "sistema de controle interno", what := "comprovar a legalidade e avaliar a gestão e a aplicação de recursos públicos", quote := "comprovar a legalidade e avaliar os resultados, quanto à eficácia e eficiência, da gestão orçamentária, financeira e patrimonial nos órgãos e entidades da administração federal, bem como da aplicação de recursos públicos por entidades de direito privado" }], true⟩,
  ⟨⟨cf74, "i3", some 2⟩, [{ kind := .purpose, who := "sistema de controle interno", what := "controlar operações de crédito, avais, garantias, direitos e haveres da União", quote := "exercer o controle das operações de crédito, avais e garantias, bem como dos direitos e haveres da União" }], true⟩,
  ⟨⟨cf74, "i4", some 3⟩, [{ kind := .purpose, who := "sistema de controle interno", what := "apoiar o controle externo", quote := "apoiar o controle externo no exercício de sua missão institucional" }], true⟩,
  ⟨⟨cf74, "p1", some 4⟩, [{ kind := .duty, who := "responsáveis pelo controle interno", what := "dar ciência de irregularidades ao Tribunal de Contas da União", quote := "dela darão ciência ao Tribunal de Contas da União" },
    { kind := .penalty, who := "responsáveis pelo controle interno", what := "responder solidariamente pela omissão", quote := "sob pena de responsabilidade solidária" }], true⟩,
  ⟨⟨cf74, "p2", some 5⟩, [{ kind := .right, who := "cidadão, partido político, associação ou sindicato", what := "denunciar irregularidades ao Tribunal de Contas da União", cond := ["forma da lei"], quote := "Qualquer cidadão, partido político, associação ou sindicato é parte legítima para, na forma da lei, denunciar irregularidades ou ilegalidades perante o Tribunal de Contas da União" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_cf74_ok : (regras_cf74.ok && regras_cf74.complete) = true := by decide +kernel

def regras_cf75 : Coverage := ⟨cf75, [
  ⟨⟨cf75, "", none⟩, [{ kind := .establishment, who := "Tribunais de Contas", what := "ser instituições permanentes e essenciais ao controle externo", quote := "Os Tribunais de Contas são instituições permanentes, essenciais ao exercício do controle externo" },
    { kind := .effect, who := "Tribunais de Contas dos Estados, Distrito Federal e Municípios", what := "sujeitar-se, no que couber, às normas desta Seção", quote := "as normas estabelecidas nesta Seção aplicam-se, no que couber" },
    { kind := .prohibition, who := "poder público", what := "extinguir, criar ou instalar Tribunais de Contas", quote := "vedada sua extinção, criação ou instalação" }], true⟩,
  ⟨⟨cf75, "pu", some 0⟩, [{ kind := .duty, who := "Constituições estaduais", what := "dispor sobre os respectivos Tribunais de Contas", quote := "As Constituições estaduais disporão sobre os Tribunais de Contas respectivos" },
    { kind := .establishment, who := "Tribunais de Contas estaduais", what := "compor-se de sete Conselheiros", amt := "sete", quote := "serão integrados por sete Conselheiros" }], true⟩
], [none, some 0]⟩
theorem regras_cf75_ok : (regras_cf75.ok && regras_cf75.complete) = true := by decide +kernel

def regras_cf76 : Coverage := ⟨cf76, [
  ⟨⟨cf76, "", none⟩, [{ kind := .establishment, who := "Presidente da República", what := "exercer o Poder Executivo, auxiliado pelos Ministros de Estado", quote := "O Poder Executivo é exercido pelo Presidente da República, auxiliado pelos Ministros de Estado" }], true⟩
], [none]⟩
theorem regras_cf76_ok : (regras_cf76.ok && regras_cf76.complete) = true := by decide +kernel

def regras_cf77 : Coverage := ⟨cf77, [
  ⟨⟨cf77, "", none⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar simultaneamente a eleição de Presidente e Vice-Presidente", when := "primeiro domingo de outubro (1º turno) e último domingo de outubro (2º turno) do ano anterior ao fim do mandato", quote := "A eleição do Presidente e do Vice-Presidente da República realizar-se-á, simultaneamente" }], true⟩,
  ⟨⟨cf77, "p1", some 0⟩, [{ kind := .effect, who := "eleição do Presidente da República", what := "importar a eleição do Vice-Presidente registrado com ele", quote := "A eleição do Presidente da República importará a do Vice-Presidente com ele registrado" }], true⟩,
  ⟨⟨cf77, "p2", some 1⟩, [{ kind := .definition, who := "Presidente eleito", what := "ser o candidato registrado por partido que obtenha maioria absoluta de votos", amt := "maioria absoluta, excluídos brancos e nulos", quote := "Será considerado eleito Presidente o candidato que, registrado por partido político, obtiver a maioria absoluta de votos, não computados os em branco e os nulos" }], true⟩,
  ⟨⟨cf77, "p3", some 2⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar nova eleição entre os dois mais votados", cond := ["nenhum candidato com maioria absoluta"], when := "até vinte dias após a proclamação", quote := "far-se-á nova eleição em até vinte dias após a proclamação do resultado" },
    { kind := .definition, who := "Presidente eleito em segundo turno", what := "ser o que obtiver a maioria dos votos válidos", quote := "considerando-se eleito aquele que obtiver a maioria dos votos válidos" }], true⟩,
  ⟨⟨cf77, "p4", some 3⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "convocar o remanescente mais votado", cond := ["morte, desistência ou impedimento de candidato antes do segundo turno"], quote := "convocar-se-á, dentre os remanescentes, o de maior votação" }], true⟩,
  ⟨⟨cf77, "p5", some 4⟩, [{ kind := .procedure, who := "Justiça Eleitoral", what := "qualificar o mais idoso entre empatados em segundo lugar", cond := ["empate de votação nas hipóteses anteriores"], quote := "qualificar-se-á o mais idoso" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_cf77_ok : (regras_cf77.ok && regras_cf77.complete) = true := by decide +kernel

def regras_cf78 : Coverage := ⟨cf78, [
  ⟨⟨cf78, "", none⟩, [{ kind := .duty, who := "Presidente e Vice-Presidente da República", what := "tomar posse em sessão do Congresso Nacional", quote := "tomarão posse em sessão do Congresso Nacional" },
    { kind := .duty, who := "Presidente e Vice-Presidente da República", what := "prestar compromisso de cumprir a Constituição e as leis e sustentar a união e independência do Brasil", quote := "prestando o compromisso de manter, defender e cumprir a Constituição" }], true⟩,
  ⟨⟨cf78, "pu", some 0⟩, [{ kind := .effect, who := "cargo de Presidente ou Vice-Presidente", what := "ser declarado vago", cond := ["não assunção em dez dias da data da posse"], exc := ["motivo de força maior"], when := "dez dias", quote := "este será declarado vago" }], true⟩
], [none, some 0]⟩
theorem regras_cf78_ok : (regras_cf78.ok && regras_cf78.complete) = true := by decide +kernel

def regras_cf79 : Coverage := ⟨cf79, [
  ⟨⟨cf79, "", none⟩, [{ kind := .duty, who := "Vice-Presidente da República", what := "substituir o Presidente no impedimento", quote := "Substituirá o Presidente, no caso de impedimento" },
    { kind := .right, who := "Vice-Presidente da República", what := "suceder o Presidente na vaga", quote := "suceder-lhe-á, no de vaga, o Vice-Presidente" }], true⟩,
  ⟨⟨cf79, "pu", some 0⟩, [{ kind := .duty, who := "Vice-Presidente da República", what := "auxiliar o Presidente em missões especiais", quote := "auxiliará o Presidente, sempre que por ele convocado para missões especiais" },
    { kind := .power, who := "lei complementar", what := "conferir outras atribuições ao Vice-Presidente", quote := "além de outras atribuições que lhe forem conferidas por lei complementar" }], true⟩
], [none, some 0]⟩
theorem regras_cf79_ok : (regras_cf79.ok && regras_cf79.complete) = true := by decide +kernel


end CF88
