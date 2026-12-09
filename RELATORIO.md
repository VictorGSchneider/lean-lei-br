# CF88 verificada em Lean (8/12/2026)

Texto: `fontes/Constituição.html` (Planalto, compilado até a EC 142). Método e núcleo adaptados de
[lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0).

3386 dispositivos em vigor na Constituição e 1204 regras próprias das emendas (1 a 142 e 6 de revisão) e 433 nos três tratados com força de emenda; 90 erros registrados: 11 provados, 5 por modelo e 74 por leitura.

- **provado**: o núcleo do Lean confirma, pela estrutura, que o alvo citado não existe ou não vigora.
- **modelo**: um cenário formalizado foi provado em Lean; que o cenário seja um erro é leitura.
- **leitura**: apontado por um agente e confirmado por outro, independente. **Não é prova.**

## Lógica, remissão errada e números

| Gravidade | Onde | Tipo | Prova | Problema |
|---|---|---|---|---|
| alta | art. 117 (ADCT) | lacuna | leitura | O art. 117 condiciona também os parcelamentos do art. 115, que abrange Estados e Distrito Federal, à vinculação do FPM, e não prevê outra garantia para eles. |
| alta | art. 123 (ADCT) | lacuna | leitura | O artigo assegura prazo adicional contado do término do instrumento, mas não fixa a duração nem remete a norma que a fixe para esse fim. |
| alta | EC 133, art. 4, § 1 | ambiguidade | leitura | As devoluções determinadas em prestação de contas não têm natureza tributária, mas são incluídas entre as 'sanções de natureza tributária'; o cancelamento ou não desses valores depende da leitura. |
| alta | EC 142, art. 3 | ambiguidade | leitura | 'Esta data' pode remeter à data da Portaria ou de sua publicação, recém-citadas, ou à da emenda, o que muda quem é transferido; o HTML confirma o texto. |
| media | art. 29-A, II | contradição | modelo | Município com exatamente 100.000 habitantes cai nos incisos I (7%) e II (6%). |
| media | art. 29-A, VI | lacuna | modelo | Município com 8.000.001 habitantes não cai em nenhum inciso. |
| media | art. 81, § 2 | regra impossível | modelo | Última vaga nos 30 dias finais: a eleição indireta cai depois do fim do período a completar. |
| media | art. 77, § 3 | lacuna | modelo | Empate exato no segundo turno não elege ninguém. |
| media | art. 14, § 8, I | lacuna | leitura | O inciso I exige menos de dez anos e o II mais de dez; nenhum alcança o militar com exatamente dez anos, e não há outra regra que o resolva. |
| media | art. 135 | remissão errada | leitura | Com a redação da EC 80/2014, visível no HTML, a Seção III é só a da Advocacia e a Defensoria está na Seção IV, fora da remissão. |
| media | art. 144, § 8-A, II, "d" | remissão errada | leitura | O inciso I do § 8º-A trata apenas da acreditação periódica e não prevê pactuação alguma; nenhum outro dispositivo do parágrafo a prevê. |
| media | art. 155, § 2, IV | regra impossível | leitura | O inciso X, a, exclui o imposto de toda mercadoria destinada ao exterior e de todo serviço a destinatário no exterior, de modo que não há exportação a que aplicar a alíquota. |
| media | art. 155, § 2, XII, "e" | regra impossível | leitura | O inciso X, a, já exclui todas as mercadorias e os serviços prestados ao exterior, não restando exportação que a lei complementar possa excluir. |
| media | art. 195, § 19 | remissão errada | leitura | O art. 100, § 15, só trata de regime especial para precatórios de Estados, Distrito Federal e Municípios, de modo que excluir valores da receita corrente líquida da União não produz efeito ali. |
| media | EC 42, art. 4 | ambiguidade | leitura | O ADCT, art. 79, ainda diz 'até o ano de 2010', mas a EC 67 prorrogou por tempo indeterminado o prazo 'a que se refere' o art. 79; a remissão admite o teto de 2010 ou a continuidade dos adicionais irregulares. |
| media | EC 98, art. 4 | ambiguidade | leitura | Não há recurso judicial contra decisão do TCU, apenas ação própria, de modo que a condição da ressalva não tem referente técnico e admite resultados opostos para quem ainda pode litigar. |
| media | EC 103, art. 24, § 2 | lacuna | leitura | As faixas começam no que excede 1 salário-mínimo e nenhum dispositivo diz quanto se recebe da primeira parcela; o pagamento integral dela só se obtém por interpretação. |
| media | EC 132, art. 12, § 4 | remissão errada | leitura | O § 1º só trata das entregas da União ao Fundo; a compensação aos beneficiários é a do § 2º, como remetem os §§ 5º, 6º, II, e 8º. O HTML confirma a remissão. |
| media | EC 132, art. 16, III | lacuna | leitura | Com falecido e sucessor no exterior, o inciso III não indica Estado para bens móveis situados no Brasil, ao contrário do inciso II, b, para a doação. |
| media | EC 133, art. 4, § 2 | ambiguidade | leitura | O prazo superior a 5 anos não tem termo de contagem (promulgação ou data da aplicação), e nada no art. 4º o fixa. |
| media | EC 140, art. 8, § 2 | contradição | leitura | O § 2º estende o benefício a quem não ocupa cargo efetivo, mas a base é a remuneração 'no cargo efetivo em que se der a aposentadoria', sem regra de paradigma para esse caso. |
| media | EC 140, art. 9, II | lacuna | leitura | O art. 8º e o inciso I incluem a aposentadoria por incapacidade decorrente do trabalho, mas o inciso II só admite quem atendeu os arts. 6º ou 7º, deixando sem ramo o aposentado por incapacidade no Regime Geral. |
| baixa | art. 45, par. único (ADCT) | remissão errada | leitura | O § 1º vigente do art. 177 apenas autoriza contratar; a vedação estava na redação original, que aparece riscada no HTML, e a remissão ficou sem objeto. |
| baixa | EC 52, art. 2 | regra impossível | leitura | A emenda de 8 de março de 2006 manda aplicar-se a eleições que 'ocorrerão' em 2002, o que é impossível; é regra de vigência já esgotada. |
| baixa | Marraqueche, art. 22, par. 11 | contradição | leitura | Conferido no PDF do DL 261: falta o trecho entre 'cria quaisquer' e 'de seus dispositivos', suprimindo a ressalva sobre ratificar ou cumprir o WCT e deixando a frase sem sentido. O decreto de promulgação traz o texto completo. |

## Remissões a texto que não vigora

| Gravidade | Onde | Tipo | Prova | Problema |
|---|---|---|---|---|
| media | art. 29, XIV | remissão a texto fora de vigor | provado | cita art. 28, par. único: «art. 28, parágrafo único .» |
| media | art. 96, I, "e" | remissão a texto fora de vigor | provado | cita art. 169, par. único: «art. 169, parágrafo único, os cargos necessários à administração» |
| media | art. 155, § 4 | remissão a dispositivo inexistente | provado | cita art. 155, § 4, XII, "h": «inciso XII, h , observar-se-á o seguinte:» |
| media | art. 34, § 11 (ADCT) | remissão a texto fora de vigor | provado | cita art. 192, § 2: «arts. 159, I, "c", e 192, § 2º, da Constituição.» |
| media | art. 107-A, § 6 (ADCT) | remissão a texto fora de vigor | provado | cita art. 107 (ADCT): «art. 107 deste Ato das Disposições Constituciona» |
| media | art. 121, par. único (ADCT) | remissão a texto fora de vigor | provado | cita art. 107, § 6-B (ADCT): «§ 6º-B do art. 107, que não serão computadas nos limites p» |
| baixa | art. 10, § 3 (ADCT) | remissão a texto fora de vigor | provado | cita art. 233: «art. 233, após a promulgação da Constituição, se» |
| baixa | art. 22 (ADCT) | remissão a texto fora de vigor | provado | cita art. 134, par. único: «art. 134, parágrafo único, da Constituição.» |
| baixa | art. 25, § 2 (ADCT) | remissão a texto fora de vigor | provado | cita art. 62, par. único: «art. 62, parágrafo único.» |
| baixa | art. 71 (ADCT) | remissão a texto fora de vigor | provado | cita art. 60, § 3 (ADCT): «§ 3º do art. 60 do Ato das Disposições Constitucionais» |
| baixa | art. 120, par. único, I, "b" (ADCT) | remissão a texto fora de vigor | provado | cita art. 107, I (ADCT): «inciso I do caput do art. 107 do Ato das Disposições Constitucionais» |

## Redação e pontuação

Lista completa, com filtros, em `resultados/index.html`.

- palavra errada: 27
- pontuação: 16
- falta palavra: 8
- sobra palavra: 3

## As quatro camadas

| Camada | Arquivo | O que o Lean garante |
|---|---|---|
| Estrutura | `Lei/CF88/Gerado/Estrutura.lean` | artigos e subdivisões, com situação |
| Remissões | `Lei/CF88/Gerado/Refs.lean` | cada uma aponta para algo existente e em vigor |
| Erros | `Lei/CF88/Gerado/Erros.lean` | cada um está num dispositivo existente; os provados, que o alvo falha |
| Regras | `Lei/CF88/Gerado/Regras/` | todo dispositivo foi contado e toda remissão de regra existe |

O **conteúdo** das regras (quem deve o quê) é leitura, não prova.

## Limites

- Ausência de erro aqui não quer dizer ausência de erro.
- As regras ainda não são cruzadas entre si: contradição entre artigos distantes só apareceu se um leitor a notou.
- Cada dispositivo teve uma só primeira leitura; a segunda revisa só o que foi apontado.
- Leis, regimentos e decisões do STF não foram considerados e podem resolver vários pontos.
- A conversão do HTML é feita em Python e não é provada.
- Tratados com força de emenda: texto extraído dos PDFs do decreto de promulgação; preâmbulos fora.
  A comparação com o decreto legislativo só foi possível onde ele traz o tratado (não no de racismo).
- As regras próprias das emendas vêm de conversão automática (github.com/ctresb/leis; EC 140-142 do
  Planalto); nelas não se procurou pontuação nem grafia, e suas remissões não são provadas em Lean.
- Alterações de uma emenda por outra foram registradas à mão em `data/emendas_alteracoes.json`.

## O que quebra com a transição da EC 132

Dispositivos que passam a citar texto revogado em 2027 (7):

- art. 125, § 1 (ADCT) → art. 195, I, "b"; art. 195, IV
- art. 126, II (ADCT) → art. 195, I, "b"; art. 195, IV
- art. 130, I, "a" (ADCT) → art. 195, I, "b"; art. 195, IV
- art. 130, § 3, I (ADCT) → art. 195, I, "b"; art. 195, IV
- art. 130, § 3, II (ADCT) → art. 195, I, "b"; art. 195, IV
- art. 133 (ADCT) → art. 195, I, "b"; art. 195, IV
- art. 135 (ADCT) → art. 195, I, "b"; art. 195, IV

Idem, até 2033 (21 linhas novas ou ampliadas):

- art. 34, § 1 (ADCT) → art. 156, III
- art. 34, § 6 (ADCT) → art. 156, III
- art. 88 (ADCT) → art. 156, § 3, I; art. 156, § 3, III
- art. 99 (ADCT) → art. 155, § 2, VII
- art. 125, § 3, II (ADCT) → art. 155, II
- art. 128 (ADCT) → art. 155, II; art. 156, III
- art. 128, § 1 (ADCT) → art. 155, II; art. 156, III
- art. 129 (ADCT) → art. 155, II; art. 156, III
- art. 130, II, "a" (ADCT) → art. 155, II
- art. 130, II, "b" (ADCT) → art. 155, II
- art. 130, III (ADCT) → art. 156, III
- art. 130, § 3, II (ADCT) → art. 155, II; art. 156, III; art. 195, I, "b"; art. 195, IV
- art. 131, § 2, I, "a" (ADCT) → art. 155, II; art. 158, IV, "a"
- art. 131, § 2, II, "a" (ADCT) → art. 155, II
- art. 131, § 2, II, "b" (ADCT) → art. 156, III
- art. 131, § 2, III, "a" (ADCT) → art. 156, III
- art. 131, § 2, III, "b" (ADCT) → art. 158, IV, "a"
- art. 133 (ADCT) → art. 155, II; art. 156, III; art. 195, I, "b"; art. 195, IV
- art. 134 (ADCT) → art. 155, II
- art. 136 (ADCT) → art. 155, II
- art. 136, II (ADCT) → art. 155, II

## Rodar de novo

    ./verificar.sh

Refaz a partir do HTML, `data/leituras/` e `data/revisoes/`, sem usar agentes.
