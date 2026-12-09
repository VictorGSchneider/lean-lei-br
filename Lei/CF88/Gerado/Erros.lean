import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Fault

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def erro_92d81ee559 : Fault := ⟨"92d81ee559", .refToInactive, ⟨cf29, "i14", some 43⟩, "art. 28, parágrafo único .",
  .inactive cf28 "pu", "cita CF:28/pu"⟩
theorem erro_92d81ee559_ok : erro_92d81ee559.ok = true := by decide +kernel

def erro_a76646c9d2 : Fault := ⟨"a76646c9d2", .refToInactive, ⟨cf96, "i1/ae", some 5⟩, "art. 169, parágrafo único, os cargos necessários à administração",
  .inactive cf169 "pu", "cita CF:169/pu"⟩
theorem erro_a76646c9d2_ok : erro_a76646c9d2.ok = true := by decide +kernel

def erro_03300cbce2 : Fault := ⟨"03300cbce2", .danglingRef, ⟨cf155, "p4", some 53⟩, "inciso XII, h , observar-se-á o seguinte:",
  .missing cf155 "p4/i12/ah", "cita CF:155/p4/i12/ah"⟩
theorem erro_03300cbce2_ok : erro_03300cbce2.ok = true := by decide +kernel

def erro_976ed83f01 : Fault := ⟨"976ed83f01", .refToInactive, ⟨adct10, "p3", some 6⟩, "art. 233, após a promulgação da Constituição, se",
  .inactive cf233 "", "cita CF:233"⟩
theorem erro_976ed83f01_ok : erro_976ed83f01.ok = true := by decide +kernel

def erro_6332af7af6 : Fault := ⟨"6332af7af6", .refToInactive, ⟨adct22, "", none⟩, "art. 134, parágrafo único, da Constituição.",
  .inactive cf134 "pu", "cita CF:134/pu"⟩
theorem erro_6332af7af6_ok : erro_6332af7af6.ok = true := by decide +kernel

def erro_1ce61cbc66 : Fault := ⟨"1ce61cbc66", .refToInactive, ⟨adct25, "p2", some 6⟩, "art. 62, parágrafo único.",
  .inactive cf62 "pu", "cita CF:62/pu"⟩
theorem erro_1ce61cbc66_ok : erro_1ce61cbc66.ok = true := by decide +kernel

def erro_54a133f09d : Fault := ⟨"54a133f09d", .refToInactive, ⟨adct34, "p11", some 16⟩, "arts. 159, I, \"c\", e 192, § 2º, da Constituição.",
  .inactive cf192 "p2", "cita CF:192/p2"⟩
theorem erro_54a133f09d_ok : erro_54a133f09d.ok = true := by decide +kernel

def erro_a8fceb83b4 : Fault := ⟨"a8fceb83b4", .refToInactive, ⟨adct71, "", none⟩, "§ 3º do art. 60 do Ato das Disposições Constitucionais",
  .inactive adct60 "p3", "cita ADCT:60/p3"⟩
theorem erro_a8fceb83b4_ok : erro_a8fceb83b4.ok = true := by decide +kernel

def erro_f0e0ec4568 : Fault := ⟨"f0e0ec4568", .refToInactive, ⟨adct107A, "p6", some 8⟩, "art. 107 deste Ato das Disposições Constituciona",
  .inactive adct107 "", "cita ADCT:107"⟩
theorem erro_f0e0ec4568_ok : erro_f0e0ec4568.ok = true := by decide +kernel

def erro_a3cf371393 : Fault := ⟨"a3cf371393", .refToInactive, ⟨adct120, "pu/i1/ab", some 3⟩, "inciso I do caput do art. 107 do Ato das Disposições Constitucionais",
  .inactive adct107 "i1", "cita ADCT:107/i1"⟩
theorem erro_a3cf371393_ok : erro_a3cf371393.ok = true := by decide +kernel

def erro_e29ca6ad29 : Fault := ⟨"e29ca6ad29", .refToInactive, ⟨adct121, "pu", some 0⟩, "§ 6º-B do art. 107, que não serão computadas nos limites p",
  .inactive adct107 "p6-B", "cita ADCT:107/p6-B"⟩
theorem erro_e29ca6ad29_ok : erro_e29ca6ad29.ok = true := by decide +kernel

def erro_75e5bfc2a6 : Fault := ⟨"75e5bfc2a6", .contradiction, ⟨cf29A, "i2", some 1⟩, "entre 100.000",
  .model "entre 100.000" "Município com exatamente 100.000 habitantes cai nos incisos I (7%) e II (6%)." "CF88.dois_tetos", "Município com exatamente 100.000 habitantes cai nos incisos I (7%) e II (6%)."⟩
theorem erro_75e5bfc2a6_ok : erro_75e5bfc2a6.ok = true := by decide +kernel

def erro_28559a9690 : Fault := ⟨"28559a9690", .gap, ⟨cf29A, "i6", some 5⟩, "acima de 8.000.001",
  .model "acima de 8.000.001" "Município com 8.000.001 habitantes não cai em nenhum inciso." "CF88.nenhum_teto", "Município com 8.000.001 habitantes não cai em nenhum inciso."⟩
theorem erro_28559a9690_ok : erro_28559a9690.ok = true := by decide +kernel

def erro_654c74f4d0 : Fault := ⟨"654c74f4d0", .missingWord, ⟨cf29, "i4/ao", some 18⟩, "nos Municípios de 1.350.000",
  .model "nos Municípios de 1.350.000" "Falta 'mais de': 1.350.000 habitantes cai nas alíneas n e o." "CF88.defeito_29IV", "Falta 'mais de': 1.350.000 habitantes cai nas alíneas n e o."⟩
theorem erro_654c74f4d0_ok : erro_654c74f4d0.ok = true := by decide +kernel

def erro_e279b04ac9 : Fault := ⟨"e279b04ac9", .impossibleRule, ⟨cf81, "p2", some 1⟩, "completar o período de seus antecessores",
  .model "completar o período de seus antecessores" "Última vaga nos 30 dias finais: a eleição indireta cai depois do fim do período a completar." "CF88.Sucessao.vaga_no_ultimo_mes", "Última vaga nos 30 dias finais: a eleição indireta cai depois do fim do período a completar."⟩
theorem erro_e279b04ac9_ok : erro_e279b04ac9.ok = true := by decide +kernel

def erro_f8f2ad6ed9 : Fault := ⟨"f8f2ad6ed9", .gap, ⟨cf77, "p3", some 2⟩, "maioria dos votos válidos",
  .model "maioria dos votos válidos" "Empate exato no segundo turno não elege ninguém." "CF88.Sucessao.empate_no_segundo_turno", "Empate exato no segundo turno não elege ninguém."⟩
theorem erro_f8f2ad6ed9_ok : erro_f8f2ad6ed9.ok = true := by decide +kernel

def erro_0a7c6b1838 : Fault := ⟨"0a7c6b1838", .gap, ⟨cf14, "p8/i1", some 26⟩, "se contar menos de dez anos de serviço",
  .reading "se contar menos de dez anos de serviço" "O inciso I exige menos de dez anos e o II mais de dez; nenhum alcança o militar com exatamente dez anos, e não há outra regra que o resolva.", "O inciso I exige menos de dez anos e o II mais de dez; nenhum alcança o militar com exatamente dez anos, e não há outra regra que o resolva."⟩
theorem erro_0a7c6b1838_ok : erro_0a7c6b1838.ok = true := by decide +kernel

def erro_79b9f94e0c : Fault := ⟨"79b9f94e0c", .punctuation, ⟨cf14, "p9", some 28⟩, "a moralidade para exercício de mandato considerada vida pregressa do candidato",
  .reading "a moralidade para exercício de mandato considerada vida pregressa do candidato" "A oração 'considerada vida pregressa do candidato' é fechada por vírgula depois de 'candidato', mas não é aberta por vírgula antes de 'considerada'.", "A oração 'considerada vida pregressa do candidato' é fechada por vírgula depois de 'candidato', mas não é aberta por vírgula antes de 'considerada'."⟩
theorem erro_79b9f94e0c_ok : erro_79b9f94e0c.ok = true := by decide +kernel

def erro_ab9027e172 : Fault := ⟨"ab9027e172", .punctuation, ⟨cf18, "p4", some 3⟩, "o desmembramento de Municípios, far-se-ão",
  .reading "o desmembramento de Municípios, far-se-ão" "A vírgula separa o sujeito composto do verbo 'far-se-ão', sem oração intercalada que a justifique; está também no HTML da fonte.", "A vírgula separa o sujeito composto do verbo 'far-se-ão', sem oração intercalada que a justifique; está também no HTML da fonte."⟩
theorem erro_ab9027e172_ok : erro_ab9027e172.ok = true := by decide +kernel

def erro_1ea42b405c : Fault := ⟨"1ea42b405c", .wrongWord, ⟨cf27, "p1", some 0⟩, "aplicando- sê-lhes",
  .reading "aplicando- sê-lhes" "'Aplicando- sê-lhes' consta do HTML da fonte; o correto é 'aplicando-se-lhes'.", "'Aplicando- sê-lhes' consta do HTML da fonte; o correto é 'aplicando-se-lhes'."⟩
theorem erro_1ea42b405c_ok : erro_1ea42b405c.ok = true := by decide +kernel

def erro_43914f3e0a : Fault := ⟨"43914f3e0a", .missingWord, ⟨cf29, "i4/af", some 9⟩, "(cento sessenta mil)",
  .reading "(cento sessenta mil)" "O extenso omite o 'e' ('cento sessenta mil'), inclusive no HTML; a alínea g traz 'cento e sessenta mil'.", "O extenso omite o 'e' ('cento sessenta mil'), inclusive no HTML; a alínea g traz 'cento e sessenta mil'."⟩
theorem erro_43914f3e0a_ok : erro_43914f3e0a.ok = true := by decide +kernel

def erro_9c2dc04ac8 : Fault := ⟨"9c2dc04ac8", .missingWord, ⟨cf29, "i4/aj", some 13⟩, "(setecentos cinquenta mil)",
  .reading "(setecentos cinquenta mil)" "O extenso omite o 'e' ('setecentos cinquenta mil'), inclusive no HTML; a alínea k traz 'setecentos e cinquenta mil'.", "O extenso omite o 'e' ('setecentos cinquenta mil'), inclusive no HTML; a alínea k traz 'setecentos e cinquenta mil'."⟩
theorem erro_9c2dc04ac8_ok : erro_9c2dc04ac8.ok = true := by decide +kernel

def erro_f62993b267 : Fault := ⟨"f62993b267", .missingWord, ⟨cf40, "p1/i3", some 12⟩, "no âmbito da União, aos 62",
  .reading "no âmbito da União, aos 62" "Sob a chamada 'será aposentado', o inciso III omite 'voluntariamente', que os incisos vizinhos e o § 19 pressupõem; lido literalmente, imporia a aposentadoria aos 62/65 anos.", "Sob a chamada 'será aposentado', o inciso III omite 'voluntariamente', que os incisos vizinhos e o § 19 pressupõem; lido literalmente, imporia a aposentadoria aos 62/65 anos."⟩
theorem erro_f62993b267_ok : erro_f62993b267.ok = true := by decide +kernel

def erro_375919d6ec : Fault := ⟨"375919d6ec", .punctuation, ⟨cf62, "p3", some 11⟩, "ressalvado o disposto nos §§ 11 e 12 perderão",
  .reading "ressalvado o disposto nos §§ 11 e 12 perderão" "Falta a vírgula depois de '§§ 11 e 12' para fechar a intercalação aberta antes de 'ressalvado'; confirmado no HTML.", "Falta a vírgula depois de '§§ 11 e 12' para fechar a intercalação aberta antes de 'ressalvado'; confirmado no HTML."⟩
theorem erro_375919d6ec_ok : erro_375919d6ec.ok = true := by decide +kernel

def erro_598e797f68 : Fault := ⟨"598e797f68", .missingWord, ⟨cf93, "i5", some 9⟩, "nem exceder a noventa e cinco por cento do subsídio mensal dos Ministros dos Tribunais Superiores",
  .reading "nem exceder a noventa e cinco por cento do subsídio mensal dos Ministros dos Tribunais Superiores" "O único sujeito disponível para 'nem exceder' é 'a diferença', mas o limite de 95% só faz sentido para os subsídios; falta o sujeito.", "O único sujeito disponível para 'nem exceder' é 'a diferença', mas o limite de 95% só faz sentido para os subsídios; falta o sujeito."⟩
theorem erro_598e797f68_ok : erro_598e797f68.ok = true := by decide +kernel

def erro_bf5fa5300a : Fault := ⟨"bf5fa5300a", .punctuation, ⟨cf94, "", none⟩, "de membros, do Ministério Público",
  .reading "de membros, do Ministério Público" "A vírgula separa 'membros' do complemento 'do Ministério Público'; está no HTML da fonte.", "A vírgula separa 'membros' do complemento 'do Ministério Público'; está no HTML da fonte."⟩
theorem erro_bf5fa5300a_ok : erro_bf5fa5300a.ok = true := by decide +kernel

def erro_284f51f533 : Fault := ⟨"284f51f533", .punctuation, ⟨cf96, "pu", some 13⟩, "docaputdeste",
  .reading "docaputdeste" "O HTML da fonte traz 'do<b>caput</b>deste', sem espaços, de modo que as palavras aparecem coladas.", "O HTML da fonte traz 'do<b>caput</b>deste', sem espaços, de modo que as palavras aparecem coladas."⟩
theorem erro_284f51f533_ok : erro_284f51f533.ok = true := by decide +kernel

def erro_632654fc6c : Fault := ⟨"632654fc6c", .wrongWord, ⟨cf100, "p12", some 17⟩, "A partir da promulgação desta Emenda Constitucional",
  .reading "A partir da promulgação desta Emenda Constitucional" "No corpo da Constituição, 'desta Emenda Constitucional' não identifica a emenda nem, portanto, o marco temporal; a expressão é própria do texto da emenda.", "No corpo da Constituição, 'desta Emenda Constitucional' não identifica a emenda nem, portanto, o marco temporal; a expressão é própria do texto da emenda."⟩
theorem erro_632654fc6c_ok : erro_632654fc6c.ok = true := by decide +kernel

def erro_a864a517d5 : Fault := ⟨"a864a517d5", .wrongWord, ⟨cf111, "i3", some 2⟩, "Juizes",
  .reading "Juizes" "'Juizes' sem acento está no HTML da fonte; o hiato exige 'Juízes', como no art. 92.", "'Juizes' sem acento está no HTML da fonte; o hiato exige 'Juízes', como no art. 92."⟩
theorem erro_a864a517d5_ok : erro_a864a517d5.ok = true := by decide +kernel

def erro_ecb99f9831 : Fault := ⟨"ecb99f9831", .punctuation, ⟨cf120, "p2", some 6⟩, "Vice-Presidente-",
  .reading "Vice-Presidente-" "O hífen solto depois de 'Vice-Presidente' está no HTML da fonte e não tem função.", "O hífen solto depois de 'Vice-Presidente' está no HTML da fonte e não tem função."⟩
theorem erro_ecb99f9831_ok : erro_ecb99f9831.ok = true := by decide +kernel

def erro_4fb086632a : Fault := ⟨"4fb086632a", .punctuation, ⟨cf125, "p4", some 3⟩, "nos crimes militares definidos em lei e as ações judiciais",
  .reading "nos crimes militares definidos em lei e as ações judiciais" "O adjunto 'nos crimes militares definidos em lei' é aberto por vírgula e não é fechado antes do segundo objeto, 'as ações judiciais'; o mesmo ocorre no HTML.", "O adjunto 'nos crimes militares definidos em lei' é aberto por vírgula e não é fechado antes do segundo objeto, 'as ações judiciais'; o mesmo ocorre no HTML."⟩
theorem erro_4fb086632a_ok : erro_4fb086632a.ok = true := by decide +kernel

def erro_53fb457662 : Fault := ⟨"53fb457662", .punctuation, ⟨cf130A, "p2", some 7⟩, "cabendo lhe",
  .reading "cabendo lhe" "'cabendo lhe' sem hífen está no HTML da fonte; a ênclise exige 'cabendo-lhe'.", "'cabendo lhe' sem hífen está no HTML da fonte; a ênclise exige 'cabendo-lhe'."⟩
theorem erro_53fb457662_ok : erro_53fb457662.ok = true := by decide +kernel

def erro_eb9b009e8a : Fault := ⟨"eb9b009e8a", .wrongReference, ⟨cf135, "", none⟩, "Seções II e III deste Capítulo",
  .reading "Seções II e III deste Capítulo" "Com a redação da EC 80/2014, visível no HTML, a Seção III é só a da Advocacia e a Defensoria está na Seção IV, fora da remissão.", "Com a redação da EC 80/2014, visível no HTML, a Seção III é só a da Advocacia e a Defensoria está na Seção IV, fora da remissão."⟩
theorem erro_eb9b009e8a_ok : erro_eb9b009e8a.ok = true := by decide +kernel

def erro_a80e35874a : Fault := ⟨"a80e35874a", .wrongReference, ⟨cf144, "p8-A/i2/ad", some 33⟩, "pactuação, prevista no inciso I deste parágrafo",
  .reading "pactuação, prevista no inciso I deste parágrafo" "O inciso I do § 8º-A trata apenas da acreditação periódica e não prevê pactuação alguma; nenhum outro dispositivo do parágrafo a prevê.", "O inciso I do § 8º-A trata apenas da acreditação periódica e não prevê pactuação alguma; nenhum outro dispositivo do parágrafo a prevê."⟩
theorem erro_a80e35874a_ok : erro_a80e35874a.ok = true := by decide +kernel

def erro_ef6f7c9a95 : Fault := ⟨"ef6f7c9a95", .wrongWord, ⟨cf150, "p3", some 16⟩, "nem exonera o promitente comprador",
  .reading "nem exonera o promitente comprador" "O sujeito é 'As vedações', e o verbo coordenado a 'não se aplicam' deveria ser 'exoneram'.", "O sujeito é 'As vedações', e o verbo coordenado a 'não se aplicam' deveria ser 'exoneram'."⟩
theorem erro_ef6f7c9a95_ok : erro_ef6f7c9a95.ok = true := by decide +kernel

def erro_01a33eba6e : Fault := ⟨"01a33eba6e", .wrongWord, ⟨cf155, "p1/i3/aa", some 10⟩, "domicilio",
  .reading "domicilio" "'domicilio' sem acento está no HTML da fonte; o substantivo é 'domicílio'.", "'domicilio' sem acento está no HTML da fonte; o substantivo é 'domicílio'."⟩
theorem erro_01a33eba6e_ok : erro_01a33eba6e.ok = true := by decide +kernel

def erro_b486b0b007 : Fault := ⟨"b486b0b007", .impossibleRule, ⟨cf155, "p2/i4", some 22⟩, "interestaduais e de exportação",
  .reading "interestaduais e de exportação" "O inciso X, a, exclui o imposto de toda mercadoria destinada ao exterior e de todo serviço a destinatário no exterior, de modo que não há exportação a que aplicar a alíquota.", "O inciso X, a, exclui o imposto de toda mercadoria destinada ao exterior e de todo serviço a destinatário no exterior, de modo que não há exportação a que aplicar a alíquota."⟩
theorem erro_b486b0b007_ok : erro_b486b0b007.ok = true := by decide +kernel

def erro_e91ee6d270 : Fault := ⟨"e91ee6d270", .impossibleRule, ⟨cf155, "p2/i12/ae", some 47⟩, "serviços e outros produtos além dos mencionados no inciso X, \"a\"",
  .reading "serviços e outros produtos além dos mencionados no inciso X, \"a\"" "O inciso X, a, já exclui todas as mercadorias e os serviços prestados ao exterior, não restando exportação que a lei complementar possa excluir.", "O inciso X, a, já exclui todas as mercadorias e os serviços prestados ao exterior, não restando exportação que a lei complementar possa excluir."⟩
theorem erro_e91ee6d270_ok : erro_e91ee6d270.ok = true := by decide +kernel

def erro_0ec3c03628 : Fault := ⟨"0ec3c03628", .extraWord, ⟨cf156, "p1/i1", some 5⟩, "; e",
  .reading "; e" "O 'e' antes do inciso II indica fim da enumeração, mas o § 1º prossegue no inciso III.", "O 'e' antes do inciso II indica fim da enumeração, mas o § 1º prossegue no inciso III."⟩
theorem erro_0ec3c03628_ok : erro_0ec3c03628.ok = true := by decide +kernel

def erro_68c746c529 : Fault := ⟨"68c746c529", .wrongWord, ⟨cf156A, "p6/i3", some 45⟩, "que será optativo",
  .reading "que será optativo" "A chamada fala em 'regimes específicos' e o item em 'sociedades cooperativas', de modo que 'que será optativo' não tem antecedente que concorde; falta nomear o regime.", "A chamada fala em 'regimes específicos' e o item em 'sociedades cooperativas', de modo que 'que será optativo' não tem antecedente que concorde; falta nomear o regime."⟩
theorem erro_68c746c529_ok : erro_68c746c529.ok = true := by decide +kernel

def erro_b5691536eb : Fault := ⟨"b5691536eb", .wrongWord, ⟨cf166A, "p2/i3", some 8⟩, "serão aplicadas",
  .reading "serão aplicadas" "O sujeito é 'os recursos', da chamada do § 2º; o correto é 'aplicados', e o feminino está no HTML.", "O sujeito é 'os recursos', da chamada do § 2º; o correto é 'aplicados', e o feminino está no HTML."⟩
theorem erro_b5691536eb_ok : erro_b5691536eb.ok = true := by decide +kernel

def erro_6c0ce1f241 : Fault := ⟨"6c0ce1f241", .punctuation, ⟨cf177, "p4/i1/ab", some 14⟩, "150,III, b ;",
  .reading "150,III, b ;" "O HTML traz literalmente '150,III,', sem espaço após a vírgula. O espaço antes do ponto e vírgula, porém, decorre apenas da quebra de linha em torno da tag de itálico.", "O HTML traz literalmente '150,III,', sem espaço após a vírgula. O espaço antes do ponto e vírgula, porém, decorre apenas da quebra de linha em torno da tag de itálico."⟩
theorem erro_6c0ce1f241_ok : erro_6c0ce1f241.ok = true := by decide +kernel

def erro_0bc6111189 : Fault := ⟨"0bc6111189", .wrongReference, ⟨cf195, "p19", some 26⟩, "arts. 100, § 15",
  .reading "arts. 100, § 15" "O art. 100, § 15, só trata de regime especial para precatórios de Estados, Distrito Federal e Municípios, de modo que excluir valores da receita corrente líquida da União não produz efeito ali.", "O art. 100, § 15, só trata de regime especial para precatórios de Estados, Distrito Federal e Municípios, de modo que excluir valores da receita corrente líquida da União não produz efeito ali."⟩
theorem erro_0bc6111189_ok : erro_0bc6111189.ok = true := by decide +kernel

def erro_54f584f582 : Fault := ⟨"54f584f582", .wrongWord, ⟨cf211, "p7", some 6⟩, "(CAQ), pactuados",
  .reading "(CAQ), pactuados" "'Pactuados' no plural não tem antecedente masculino plural: refere-se ao Custo Aluno Qualidade (CAQ), no singular.", "'Pactuados' no plural não tem antecedente masculino plural: refere-se ao Custo Aluno Qualidade (CAQ), no singular."⟩
theorem erro_54f584f582_ok : erro_54f584f582.ok = true := by decide +kernel

def erro_99aaabcfb0 : Fault := ⟨"99aaabcfb0", .wrongWord, ⟨cf212A, "i14", some 24⟩, "docaput",
  .reading "docaput" "O HTML traz 'do<b>caput</b>', sem espaço algum entre as palavras.", "O HTML traz 'do<b>caput</b>', sem espaço algum entre as palavras."⟩
theorem erro_99aaabcfb0_ok : erro_99aaabcfb0.ok = true := by decide +kernel

def erro_774ee7e5ff : Fault := ⟨"774ee7e5ff", .wrongWord, ⟨cf212A, "i15", some 25⟩, "docaputdeste",
  .reading "docaputdeste" "O HTML traz 'do<b>caput</b>deste', sem espaços entre as palavras.", "O HTML traz 'do<b>caput</b>deste', sem espaços entre as palavras."⟩
theorem erro_774ee7e5ff_ok : erro_774ee7e5ff.ok = true := by decide +kernel

def erro_41266e7637 : Fault := ⟨"41266e7637", .wrongWord, ⟨cf216A, "p2", some 13⟩, "Constitui a estrutura",
  .reading "Constitui a estrutura" "O sujeito posposto é a lista de itens no plural (órgãos, conselhos, conferências etc.) e 'a estrutura' é o objeto, o que pede 'Constituem'.", "O sujeito posposto é a lista de itens no plural (órgãos, conselhos, conferências etc.) e 'a estrutura' é o objeto, o que pede 'Constituem'."⟩
theorem erro_41266e7637_ok : erro_41266e7637.ok = true := by decide +kernel

def erro_825beb4e12 : Fault := ⟨"825beb4e12", .wrongWord, ⟨cf246, "", none⟩, "entre 1º de janeiro de 1995 até",
  .reading "entre 1º de janeiro de 1995 até" "A correlação correta é 'entre ... e'; 'entre 1º de janeiro de 1995 até' é erro de construção, presente no HTML.", "A correlação correta é 'entre ... e'; 'entre 1º de janeiro de 1995 até' é erro de construção, presente no HTML."⟩
theorem erro_825beb4e12_ok : erro_825beb4e12.ok = true := by decide +kernel

def erro_35a12a1e6c : Fault := ⟨"35a12a1e6c", .wrongWord, ⟨adct25, "p1/i2", some 4⟩, "alí",
  .reading "alí" "'Ali' não leva acento, nem na ortografia vigente em 1988; o HTML traz 'alí'.", "'Ali' não leva acento, nem na ortografia vigente em 1988; o HTML traz 'alí'."⟩
theorem erro_35a12a1e6c_ok : erro_35a12a1e6c.ok = true := by decide +kernel

def erro_ad1358f13b : Fault := ⟨"ad1358f13b", .wrongReference, ⟨adct45, "pu", some 0⟩, "vedação do art. 177, § 1º",
  .reading "vedação do art. 177, § 1º" "O § 1º vigente do art. 177 apenas autoriza contratar; a vedação estava na redação original, que aparece riscada no HTML, e a remissão ficou sem objeto.", "O § 1º vigente do art. 177 apenas autoriza contratar; a vedação estava na redação original, que aparece riscada no HTML, e a remissão ficou sem objeto."⟩
theorem erro_ad1358f13b_ok : erro_ad1358f13b.ok = true := by decide +kernel

def erro_14f9a230b7 : Fault := ⟨"14f9a230b7", .wrongWord, ⟨adct47, "i2", some 1⟩, "ao mini, pequenos e médios produtores rurais",
  .reading "ao mini, pequenos e médios produtores rurais" "\"ao mini, pequenos e médios produtores\" quebra a concordância da enumeração; o defeito está no HTML.", "\"ao mini, pequenos e médios produtores\" quebra a concordância da enumeração; o defeito está no HTML."⟩
theorem erro_14f9a230b7_ok : erro_14f9a230b7.ok = true := by decide +kernel

def erro_473b7450e2 : Fault := ⟨"473b7450e2", .wrongWord, ⟨adct51, "", none⟩, "Serão revistos",
  .reading "Serão revistos" "O sujeito posposto \"todas as doações, vendas e concessões\" é feminino plural e exige \"revistas\".", "O sujeito posposto \"todas as doações, vendas e concessões\" é feminino plural e exige \"revistas\"."⟩
theorem erro_473b7450e2_ok : erro_473b7450e2.ok = true := by decide +kernel

def erro_6b7ade7ca2 : Fault := ⟨"6b7ade7ca2", .missingWord, ⟨adct70, "", none⟩, "Fica mantida atual competência",
  .reading "Fica mantida atual competência" "O HTML traz \"Fica mantida atual competência\"; falta o artigo antes da competência determinada.", "O HTML traz \"Fica mantida atual competência\"; falta o artigo antes da competência determinada."⟩
theorem erro_6b7ade7ca2_ok : erro_6b7ade7ca2.ok = true := by decide +kernel

def erro_8daed3b252 : Fault := ⟨"8daed3b252", .punctuation, ⟨adct71, "p1", some 1⟩, "da Constituição.  ]",
  .reading "da Constituição.  ]" "O colchete solto está no HTML, após a nota de renumeração.", "O colchete solto está no HTML, após a nota de renumeração."⟩
theorem erro_8daed3b252_ok : erro_8daed3b252.ok = true := by decide +kernel

def erro_cb7039d4dd : Fault := ⟨"cb7039d4dd", .punctuation, ⟨adct72, "i5", some 4⟩, "1ºde janeiro",
  .reading "1ºde janeiro" "O HTML traz \"1ºde\" sem espaço.", "O HTML traz \"1ºde\" sem espaço."⟩
theorem erro_cb7039d4dd_ok : erro_cb7039d4dd.ok = true := by decide +kernel

def erro_3561100f72 : Fault := ⟨"3561100f72", .punctuation, ⟨adct72, "p2", some 9⟩, "nos artigos, 159",
  .reading "nos artigos, 159" "O HTML traz \"nos artigos, 159\", com vírgula indevida.", "O HTML traz \"nos artigos, 159\", com vírgula indevida."⟩
theorem erro_3561100f72_ok : erro_3561100f72.ok = true := by decide +kernel

def erro_cc98d4544e : Fault := ⟨"cc98d4544e", .wrongWord, ⟨adct74, "p2", some 1⟩, "A contribuição de que trata este artigo não se aplica",
  .reading "A contribuição de que trata este artigo não se aplica" "Sem a crase em \"A contribuição\", a frase fica sem a regência de \"aplicar-se a\"; o correto é \"À contribuição\".", "Sem a crase em \"A contribuição\", a frase fica sem a regência de \"aplicar-se a\"; o correto é \"À contribuição\"."⟩
theorem erro_cc98d4544e_ok : erro_cc98d4544e.ok = true := by decide +kernel

def erro_0f04e2f166 : Fault := ⟨"0f04e2f166", .punctuation, ⟨adct76, "p5", some 4⟩, "ocaputdeste",
  .reading "ocaputdeste" "O HTML traz \"o<b>caput</b>deste\", sem espaços nem margem que os substitua.", "O HTML traz \"o<b>caput</b>deste\", sem espaços nem margem que os substitua."⟩
theorem erro_0f04e2f166_ok : erro_0f04e2f166.ok = true := by decide +kernel

def erro_10c9fc642f : Fault := ⟨"10c9fc642f", .wrongWord, ⟨adct80, "p2", some 7⟩, "a que se refere a art. 79",
  .reading "a que se refere a art. 79" "O HTML traz \"a que se refere a art. 79\"; o correto é \"o art. 79\".", "O HTML traz \"a que se refere a art. 79\"; o correto é \"o art. 79\"."⟩
theorem erro_10c9fc642f_ok : erro_10c9fc642f.ok = true := by decide +kernel

def erro_053fe5fb19 : Fault := ⟨"053fe5fb19", .wrongWord, ⟨adct81, "", none⟩, "Fundo de Combate e Erradicação de Pobreza",
  .reading "Fundo de Combate e Erradicação de Pobreza" "O art. 79 institui o \"Fundo de Combate e Erradicação da Pobreza\", nome também usado nos §§ do art. 81; o caput traz \"de Pobreza\".", "O art. 79 institui o \"Fundo de Combate e Erradicação da Pobreza\", nome também usado nos §§ do art. 81; o caput traz \"de Pobreza\"."⟩
theorem erro_053fe5fb19_ok : erro_053fe5fb19.ok = true := by decide +kernel

def erro_3c31b19890 : Fault := ⟨"3c31b19890", .punctuation, ⟨adct81, "p1", some 0⟩, "quatro bilhões de reais. far-se-à",
  .reading "quatro bilhões de reais. far-se-à" "O HTML traz ponto entre a oração condicional e a principal.", "O HTML traz ponto entre a oração condicional e a principal."⟩
theorem erro_3c31b19890_ok : erro_3c31b19890.ok = true := by decide +kernel

def erro_4129fc35bd : Fault := ⟨"4129fc35bd", .wrongWord, ⟨adct81, "p1", some 0⟩, "far-se-à",
  .reading "far-se-à" "\"far-se-à\" está no HTML e o acento correto é o agudo.", "\"far-se-à\" está no HTML e o acento correto é o agudo."⟩
theorem erro_4129fc35bd_ok : erro_4129fc35bd.ok = true := by decide +kernel

def erro_d21a02cad0 : Fault := ⟨"d21a02cad0", .punctuation, ⟨adct84, "p1", some 0⟩, "no caput deste artigo, a vigência",
  .reading "no caput deste artigo, a vigência" "A única vírgula separa \"Fica prorrogada\" do sujeito \"a vigência\"; o adjunto intercalado pediria duas ou nenhuma.", "A única vírgula separa \"Fica prorrogada\" do sujeito \"a vigência\"; o adjunto intercalado pediria duas ou nenhuma."⟩
theorem erro_d21a02cad0_ok : erro_d21a02cad0.ok = true := by decide +kernel

def erro_9be576fd30 : Fault := ⟨"9be576fd30", .wrongWord, ⟨adct97, "p1/i2", some 2⟩, "o percentual a ser depositado na conta especial",
  .reading "o percentual a ser depositado na conta especial" "O que se define é o saldo atualizado dividido pelos anos restantes, uma quantia em dinheiro, e não um percentual.", "O que se define é o saldo atualizado dividido pelos anos restantes, uma quantia em dinheiro, e não um percentual."⟩
theorem erro_9be576fd30_ok : erro_9be576fd30.ok = true := by decide +kernel

def erro_b825370ce9 : Fault := ⟨"b825370ce9", .wrongWord, ⟨adct97, "p9/i9", some 30⟩, "Tribunal que o expediu",
  .reading "Tribunal que o expediu" "\"o\" não concorda com o antecedente \"precatórios\", no plural.", "\"o\" não concorda com o antecedente \"precatórios\", no plural."⟩
theorem erro_b825370ce9_ok : erro_b825370ce9.ok = true := by decide +kernel

def erro_1a70139623 : Fault := ⟨"1a70139623", .wrongWord, ⟨adct97, "p10/i2", some 33⟩, "lançados por esta contra aqueles",
  .reading "lançados por esta contra aqueles" "\"esta\" não tem antecedente feminino singular; os credores dos débitos são os Estados, o Distrito Federal e os Municípios.", "\"esta\" não tem antecedente feminino singular; os credores dos débitos são os Estados, o Distrito Federal e os Municípios."⟩
theorem erro_1a70139623_ok : erro_1a70139623.ok = true := by decide +kernel

def erro_97cb65f5db : Fault := ⟨"97cb65f5db", .wrongWord, ⟨adct97, "p17", some 48⟩, "valores dispendidos",
  .reading "valores dispendidos" "O HTML traz \"dispendidos\"; o particípio de \"despender\" é \"despendidos\".", "O HTML traz \"dispendidos\"; o particípio de \"despender\" é \"despendidos\"."⟩
theorem erro_97cb65f5db_ok : erro_97cb65f5db.ok = true := by decide +kernel

def erro_0c601cb2ea : Fault := ⟨"0c601cb2ea", .gap, ⟨adct117, "", none⟩, "ficará condicionada à autorização de vinculação do Fundo de Participação dos Municípios",
  .reading "ficará condicionada à autorização de vinculação do Fundo de Participação dos Municípios" "O art. 117 condiciona também os parcelamentos do art. 115, que abrange Estados e Distrito Federal, à vinculação do FPM, e não prevê outra garantia para eles.", "O art. 117 condiciona também os parcelamentos do art. 115, que abrange Estados e Distrito Federal, à vinculação do FPM, e não prevê outra garantia para eles."⟩
theorem erro_0c601cb2ea_ok : erro_0c601cb2ea.ok = true := by decide +kernel

def erro_1d429c7894 : Fault := ⟨"1d429c7894", .wrongWord, ⟨adct117, "i1", some 0⟩, "contra garantia",
  .reading "contra garantia" "O HTML traz \"contra garantia\" separado; a grafia é \"contragarantia\", usada em outros pontos da Constituição.", "O HTML traz \"contra garantia\" separado; a grafia é \"contragarantia\", usada em outros pontos da Constituição."⟩
theorem erro_1d429c7894_ok : erro_1d429c7894.ok = true := by decide +kernel

def erro_b5420cc247 : Fault := ⟨"b5420cc247", .wrongWord, ⟨adct120, "pu", some 0⟩, "enfretamento",
  .reading "enfretamento" "O HTML traz \"enfretamento\" em lugar de \"enfrentamento\".", "O HTML traz \"enfretamento\" em lugar de \"enfrentamento\"."⟩
theorem erro_b5420cc247_ok : erro_b5420cc247.ok = true := by decide +kernel

def erro_30e7e6a042 : Fault := ⟨"30e7e6a042", .punctuation, ⟨adct120, "pu", some 0⟩, "em uma única e exclusiva norma constitucional observarão",
  .reading "em uma única e exclusiva norma constitucional observarão" "O HTML não fecha com vírgula o termo intercalado iniciado em \", até os limites\", separando sujeito e verbo.", "O HTML não fecha com vírgula o termo intercalado iniciado em \", até os limites\", separando sujeito e verbo."⟩
theorem erro_30e7e6a042_ok : erro_30e7e6a042.ok = true := by decide +kernel

def erro_a1aab1559b : Fault := ⟨"a1aab1559b", .gap, ⟨adct123, "", none⟩, "terão assegurado prazo de vigência adicional, contado do término do prazo do instrumento vigente",
  .reading "terão assegurado prazo de vigência adicional, contado do término do prazo do instrumento vigente" "O artigo assegura prazo adicional contado do término do instrumento, mas não fixa a duração nem remete a norma que a fixe para esse fim.", "O artigo assegura prazo adicional contado do término do instrumento, mas não fixa a duração nem remete a norma que a fixe para esse fim."⟩
theorem erro_a1aab1559b_ok : erro_a1aab1559b.ok = true := by decide +kernel

def erro_a9c8b4f906 : Fault := ⟨"a9c8b4f906", .extraWord, ⟨adct132, "p1", some 2⟩, "a mesma a razão",
  .reading "a mesma a razão" "O HTML traz \"a mesma a razão\", com artigo sobrando.", "O HTML traz \"a mesma a razão\", com artigo sobrando."⟩
theorem erro_a9c8b4f906_ok : erro_a9c8b4f906.ok = true := by decide +kernel

def erro_c9364fffa2 : Fault := ⟨"c9364fffa2", .ambiguity, ⟨ec42_4, "", none⟩, "até o prazo previsto no art. 79 do Ato das Disposições Constitucionais Transitórias",
  .reading "até o prazo previsto no art. 79 do Ato das Disposições Constitucionais Transitórias" "O ADCT, art. 79, ainda diz 'até o ano de 2010', mas a EC 67 prorrogou por tempo indeterminado o prazo 'a que se refere' o art. 79; a remissão admite o teto de 2010 ou a continuidade dos adicionais irregulares.", "O ADCT, art. 79, ainda diz 'até o ano de 2010', mas a EC 67 prorrogou por tempo indeterminado o prazo 'a que se refere' o art. 79; a remissão admite o teto de 2010 ou a continuidade dos adicionais irregulares."⟩
theorem erro_c9364fffa2_ok : erro_c9364fffa2.ok = true := by decide +kernel

def erro_e82682eec4 : Fault := ⟨"e82682eec4", .impossibleRule, ⟨ec52_2, "", none⟩, "aplicando-se às eleições que ocorrerão no ano de 2002",
  .reading "aplicando-se às eleições que ocorrerão no ano de 2002" "A emenda de 8 de março de 2006 manda aplicar-se a eleições que 'ocorrerão' em 2002, o que é impossível; é regra de vigência já esgotada.", "A emenda de 8 de março de 2006 manda aplicar-se a eleições que 'ocorrerão' em 2002, o que é impossível; é regra de vigência já esgotada."⟩
theorem erro_e82682eec4_ok : erro_e82682eec4.ok = true := by decide +kernel

def erro_7f1e9a71c2 : Fault := ⟨"7f1e9a71c2", .ambiguity, ⟨ec98_4, "", none⟩, "decisão do Tribunal de Contas da União, da qual não caiba mais recurso judicial",
  .reading "decisão do Tribunal de Contas da União, da qual não caiba mais recurso judicial" "Não há recurso judicial contra decisão do TCU, apenas ação própria, de modo que a condição da ressalva não tem referente técnico e admite resultados opostos para quem ainda pode litigar.", "Não há recurso judicial contra decisão do TCU, apenas ação própria, de modo que a condição da ressalva não tem referente técnico e admite resultados opostos para quem ainda pode litigar."⟩
theorem erro_7f1e9a71c2_ok : erro_7f1e9a71c2.ok = true := by decide +kernel

def erro_9abd84e6ce : Fault := ⟨"9abd84e6ce", .gap, ⟨ec103_24, "p2", some 4⟩, "de uma parte de cada um dos demais benefícios, apurada cumulativamente de acordo com as seguintes faixas",
  .reading "de uma parte de cada um dos demais benefícios, apurada cumulativamente de acordo com as seguintes faixas" "As faixas começam no que excede 1 salário-mínimo e nenhum dispositivo diz quanto se recebe da primeira parcela; o pagamento integral dela só se obtém por interpretação.", "As faixas começam no que excede 1 salário-mínimo e nenhum dispositivo diz quanto se recebe da primeira parcela; o pagamento integral dela só se obtém por interpretação."⟩
theorem erro_9abd84e6ce_ok : erro_9abd84e6ce.ok = true := by decide +kernel

def erro_3dcdda31b2 : Fault := ⟨"3dcdda31b2", .wrongReference, ⟨ec132_12, "p4", some 11⟩, "A compensação de que trata o § 1º",
  .reading "A compensação de que trata o § 1º" "O § 1º só trata das entregas da União ao Fundo; a compensação aos beneficiários é a do § 2º, como remetem os §§ 5º, 6º, II, e 8º. O HTML confirma a remissão.", "O § 1º só trata das entregas da União ao Fundo; a compensação aos beneficiários é a do § 2º, como remetem os §§ 5º, 6º, II, e 8º. O HTML confirma a remissão."⟩
theorem erro_3dcdda31b2_ok : erro_3dcdda31b2.ok = true := by decide +kernel

def erro_7b6e6e3bd4 : Fault := ⟨"7b6e6e3bd4", .gap, ⟨ec132_16, "i3", some 4⟩, "se domiciliado ou residente no exterior, onde tiver domicílio o sucessor ou legatário",
  .reading "se domiciliado ou residente no exterior, onde tiver domicílio o sucessor ou legatário" "Com falecido e sucessor no exterior, o inciso III não indica Estado para bens móveis situados no Brasil, ao contrário do inciso II, b, para a doação.", "Com falecido e sucessor no exterior, o inciso III não indica Estado para bens móveis situados no Brasil, ao contrário do inciso II, b, para a doação."⟩
theorem erro_7b6e6e3bd4_ok : erro_7b6e6e3bd4.ok = true := by decide +kernel

def erro_f1b684f378 : Fault := ⟨"f1b684f378", .ambiguity, ⟨ec133_4, "p1", some 0⟩, "todas as sanções de natureza tributária, exceto as previdenciárias, abrangidos a devolução e o recolhimento de valores, inclusive os determinados nos processos de prestação de contas eleitorais e anuais",
  .reading "todas as sanções de natureza tributária, exceto as previdenciárias, abrangidos a devolução e o recolhimento de valores, inclusive os determinados nos processos de prestação de contas eleitorais e anuais" "As devoluções determinadas em prestação de contas não têm natureza tributária, mas são incluídas entre as 'sanções de natureza tributária'; o cancelamento ou não desses valores depende da leitura.", "As devoluções determinadas em prestação de contas não têm natureza tributária, mas são incluídas entre as 'sanções de natureza tributária'; o cancelamento ou não desses valores depende da leitura."⟩
theorem erro_f1b684f378_ok : erro_f1b684f378.ok = true := by decide +kernel

def erro_be65b71fa1 : Fault := ⟨"be65b71fa1", .ambiguity, ⟨ec133_4, "p2", some 1⟩, "tenham ocorrido em prazo superior a 5 (cinco) anos",
  .reading "tenham ocorrido em prazo superior a 5 (cinco) anos" "O prazo superior a 5 anos não tem termo de contagem (promulgação ou data da aplicação), e nada no art. 4º o fixa.", "O prazo superior a 5 anos não tem termo de contagem (promulgação ou data da aplicação), e nada no art. 4º o fixa."⟩
theorem erro_be65b71fa1_ok : erro_be65b71fa1.ok = true := by decide +kernel

def erro_876f6b4663 : Fault := ⟨"876f6b4663", .contradiction, ⟨ec140_8, "p2", some 1⟩, "aplica-se aos agentes comunitários de saúde e aos agentes de combate às endemias que não ocupem cargo efetivo",
  .reading "aplica-se aos agentes comunitários de saúde e aos agentes de combate às endemias que não ocupem cargo efetivo" "O § 2º estende o benefício a quem não ocupa cargo efetivo, mas a base é a remuneração 'no cargo efetivo em que se der a aposentadoria', sem regra de paradigma para esse caso.", "O § 2º estende o benefício a quem não ocupa cargo efetivo, mas a base é a remuneração 'no cargo efetivo em que se der a aposentadoria', sem regra de paradigma para esse caso."⟩
theorem erro_876f6b4663_ok : erro_876f6b4663.ok = true := by decide +kernel

def erro_5f4747b97b : Fault := ⟨"5f4747b97b", .gap, ⟨ec140_9, "i2", some 1⟩, "desde que tenham atendido os requisitos dos arts. 6º ou 7º",
  .reading "desde que tenham atendido os requisitos dos arts. 6º ou 7º" "O art. 8º e o inciso I incluem a aposentadoria por incapacidade decorrente do trabalho, mas o inciso II só admite quem atendeu os arts. 6º ou 7º, deixando sem ramo o aposentado por incapacidade no Regime Geral.", "O art. 8º e o inciso I incluem a aposentadoria por incapacidade decorrente do trabalho, mas o inciso II só admite quem atendeu os arts. 6º ou 7º, deixando sem ramo o aposentado por incapacidade no Regime Geral."⟩
theorem erro_5f4747b97b_ok : erro_5f4747b97b.ok = true := by decide +kernel

def erro_8b8ef7276e : Fault := ⟨"8b8ef7276e", .ambiguity, ⟨ec142_3, "", none⟩, "os demais que comprovarem a existência de vínculo de mesma natureza até esta data",
  .reading "os demais que comprovarem a existência de vínculo de mesma natureza até esta data" "'Esta data' pode remeter à data da Portaria ou de sua publicação, recém-citadas, ou à da emenda, o que muda quem é transferido; o HTML confirma o texto.", "'Esta data' pode remeter à data da Portaria ou de sua publicação, recém-citadas, ou à da emenda, o que muda quem é transferido; o HTML confirma o texto."⟩
theorem erro_8b8ef7276e_ok : erro_8b8ef7276e.ok = true := by decide +kernel

def erro_274b68b53c : Fault := ⟨"274b68b53c", .missingWord, ⟨td18, "p1/aa", some 1⟩, "não sejam privadas arbitrariamente de sua nacionalidade em razão de sua deficiência",
  .reading "não sejam privadas arbitrariamente de sua nacionalidade em razão de sua deficiência" "Ambos os decretos trazem 'privadas arbitrariamente ... em razão de sua deficiência', sem o 'ou' que a alínea d tem: a vedação fica literalmente cumulativa. O art. 12, § 4º, da CF limita o efeito prático, mas não corrige o texto.", "Ambos os decretos trazem 'privadas arbitrariamente ... em razão de sua deficiência', sem o 'ou' que a alínea d tem: a vedação fica literalmente cumulativa. O art. 12, § 4º, da CF limita o efeito prático, mas não corrige o texto."⟩
theorem erro_274b68b53c_ok : erro_274b68b53c.ok = true := by decide +kernel

def erro_621a800983 : Fault := ⟨"621a800983", .extraWord, ⟨td36, "p4", some 3⟩, "facilitarão o acesso à possibilidade de sugestões e de recomendações gerais",
  .reading "facilitarão o acesso à possibilidade de sugestões e de recomendações gerais" "O par. 1 usa 'sugestões e recomendações gerais' para as do Comitê, e o par. 4 manda facilitar o acesso apenas à 'possibilidade' delas, o que desloca o objeto do dever de divulgação; o texto é igual nos dois PDFs.", "O par. 1 usa 'sugestões e recomendações gerais' para as do Comitê, e o par. 4 manda facilitar o acesso apenas à 'possibilidade' delas, o que desloca o objeto do dever de divulgação; o texto é igual nos dois PDFs."⟩
theorem erro_621a800983_ok : erro_621a800983.ok = true := by decide +kernel

def erro_27e437f163 : Fault := ⟨"27e437f163", .wrongWord, ⟨tdp1, "p2", some 1⟩, "que não seja signatário do presente Protocolo",
  .reading "que não seja signatário do presente Protocolo" "O par. 1 define 'Estado Parte' como parte do Protocolo e o art. 11 admite adesão sem assinatura; exigir que seja 'signatário' excluiria literalmente o aderente. O efeito é de caso-limite.", "O par. 1 define 'Estado Parte' como parte do Protocolo e o art. 11 admite adesão sem assinatura; exigir que seja 'signatário' excluiria literalmente o aderente. O efeito é de caso-limite."⟩
theorem erro_27e437f163_ok : erro_27e437f163.ok = true := by decide +kernel

def erro_14d348b36c : Fault := ⟨"14d348b36c", .wrongWord, ⟨tm3, "ab", some 2⟩, "acuidade visual substancialmente equivalente",
  .reading "acuidade visual substancialmente equivalente" "O critério mede só a 'acuidade visual', embora a alínea inclua deficiência visual, de percepção ou de leitura que não afetam a acuidade (campo visual, dislexia); a alínea c e a declaração acordada 3 não suprem isso.", "O critério mede só a 'acuidade visual', embora a alínea inclua deficiência visual, de percepção ou de leitura que não afetam a acuidade (campo visual, dislexia); a alínea c e a declaração acordada 3 não suprem isso."⟩
theorem erro_14d348b36c_ok : erro_14d348b36c.ok = true := by decide +kernel

def erro_32b5696522 : Fault := ⟨"32b5696522", .missingWord, ⟨tm11, "ac", some 3⟩, "não prejudiquem os interesses legítimos do autor",
  .reading "não prejudiquem os interesses legítimos do autor" "Os dois PDFs omitem 'injustificadamente' só nesta alínea, ao contrário das alíneas a, b e d e do art. 5º(4)(b); literalmente, qualquer prejuízo ao autor barraria a exceção.", "Os dois PDFs omitem 'injustificadamente' só nesta alínea, ao contrário das alíneas a, b e d e do art. 5º(4)(b); literalmente, qualquer prejuízo ao autor barraria a exceção."⟩
theorem erro_32b5696522_ok : erro_32b5696522.ok = true := by decide +kernel

def erro_33fe64681c : Fault := ⟨"33fe64681c", .contradiction, ⟨tm22, "u11", some 10⟩, "cria quaisquer obrigações para uma Parte Contratante ratificar ou aceder",
  .reading "cria quaisquer obrigações para uma Parte Contratante ratificar ou aceder" "Conferido no PDF do DL 261: falta o trecho entre 'cria quaisquer' e 'de seus dispositivos', suprimindo a ressalva sobre ratificar ou cumprir o WCT e deixando a frase sem sentido. O decreto de promulgação traz o texto completo.", "Conferido no PDF do DL 261: falta o trecho entre 'cria quaisquer' e 'de seus dispositivos', suprimindo a ressalva sobre ratificar ou cumprir o WCT e deixando a frase sem sentido. O decreto de promulgação traz o texto completo."⟩
theorem erro_33fe64681c_ok : erro_33fe64681c.ok = true := by decide +kernel

def erros : List Fault := [erro_92d81ee559, erro_a76646c9d2, erro_03300cbce2, erro_976ed83f01, erro_6332af7af6, erro_1ce61cbc66, erro_54a133f09d, erro_a8fceb83b4, erro_f0e0ec4568, erro_a3cf371393, erro_e29ca6ad29, erro_75e5bfc2a6, erro_28559a9690, erro_654c74f4d0, erro_e279b04ac9, erro_f8f2ad6ed9, erro_0a7c6b1838, erro_79b9f94e0c, erro_ab9027e172, erro_1ea42b405c, erro_43914f3e0a, erro_9c2dc04ac8, erro_f62993b267, erro_375919d6ec, erro_598e797f68, erro_bf5fa5300a, erro_284f51f533, erro_632654fc6c, erro_a864a517d5, erro_ecb99f9831, erro_4fb086632a, erro_53fb457662, erro_eb9b009e8a, erro_a80e35874a, erro_ef6f7c9a95, erro_01a33eba6e, erro_b486b0b007, erro_e91ee6d270, erro_0ec3c03628, erro_68c746c529, erro_b5691536eb, erro_6c0ce1f241, erro_0bc6111189, erro_54f584f582, erro_99aaabcfb0, erro_774ee7e5ff, erro_41266e7637, erro_825beb4e12, erro_35a12a1e6c, erro_ad1358f13b, erro_14f9a230b7, erro_473b7450e2, erro_6b7ade7ca2, erro_8daed3b252, erro_cb7039d4dd, erro_3561100f72, erro_cc98d4544e, erro_0f04e2f166, erro_10c9fc642f, erro_053fe5fb19, erro_3c31b19890, erro_4129fc35bd, erro_d21a02cad0, erro_9be576fd30, erro_b825370ce9, erro_1a70139623, erro_97cb65f5db, erro_0c601cb2ea, erro_1d429c7894, erro_b5420cc247, erro_30e7e6a042, erro_a1aab1559b, erro_a9c8b4f906, erro_c9364fffa2, erro_e82682eec4, erro_7f1e9a71c2, erro_9abd84e6ce, erro_3dcdda31b2, erro_7b6e6e3bd4, erro_f1b684f378, erro_be65b71fa1, erro_876f6b4663, erro_5f4747b97b, erro_8b8ef7276e, erro_274b68b53c, erro_621a800983, erro_27e437f163, erro_14d348b36c, erro_32b5696522, erro_33fe64681c]

end CF88
