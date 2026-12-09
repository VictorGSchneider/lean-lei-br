# Leitura das regras próprias das emendas

Siga `tools/leitura/instrucoes.md` (formato, regras, entrega), com estas diferenças.

- Lote em `build/lotes/EN.txt`; saída em `data/leituras/emendas/EN.jsonl`. Ids `EC103:4/p1` = emenda 103, art. 4, § 1º;
  `ECR` = emenda de revisão. São as regras que ficam SÓ na emenda (transição, vigência, exceções).
  O texto que a emenda insere na Constituição já foi analisado e não está no lote.
- `refs` pode apontar para ids da Constituição (`CF:…`, `ADCT:…`) ou de emendas, desde que existam em `build/lotes/*.txt`.
- Contexto: a emenda inteira está em `../leis/federal/emendas-constitucionais/<ano>/emc-<n>-<data>.md`
  (EC 140-142: `fontes/emendas/Emenda Constitucional nº <n>.html`). A Constituição vigente está em `build/lotes/L*.txt`.
- Leia `build/notas_emendas.txt` ANTES: revogações e alterações posteriores, e remissões que um programa não resolveu.

## Erros

O texto vem de conversão automática: NÃO aponte pontuação, espaço, grafia ou acentuação.
Aponte só o que muda o sentido ou o resultado: contradiction, gap, impossibleRule, ambiguity, invertedRule,
wrongReference, figureSlip, conflictingDefinition, e missingWord/wrongWord apenas quando alteram o sentido.
- Regra transitória com prazo já esgotado não é erro (não use `expired`).
- A emenda cita a Constituição como ela era na data: se o alvo foi mudado ou renumerado depois, só é erro
  se a regra ainda se aplica hoje e a mudança posterior a deixa sem sentido; explique isso em `why`.
