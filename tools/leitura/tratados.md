# Leitura dos tratados com força de emenda

Siga `tools/leitura/instrucoes.md` (formato, regras, entrega), com estas diferenças.

- Lotes: `build/lotes/T0.txt` (Convenção `TD` e Protocolo `TDP` das Pessoas com Deficiência) e `T1.txt`
  (Marraqueche `TM`, Convenção contra o Racismo `TR`). Saída em `data/leituras/tratados/TN.jsonl`.
  `TD:4/p1/aa` = Artigo 4, parágrafo 1, alínea a; `uN` = N-ésimo parágrafo sem número.
- Linhas que são só nome de seção ou título: `"rules":[]`. Preâmbulos não estão no lote.
- Constituição vigente em `build/lotes/L*.txt`. PDFs em `fontes/tratados/` (use `pdftotext -layout`).
- `build/tratados_versoes.json`: onde o texto do decreto de promulgação (o do lote) difere do texto do
  decreto legislativo. Muitas diferenças são diagramação. Quando a diferença MUDA O SENTIDO, registre um erro
  `contradiction`, com `quote` do texto do lote e `why` citando a redação do decreto legislativo.

## Erros

NÃO aponte pontuação, espaço, grafia nem notas de rodapé. É tradução: aponte só o que muda o sentido ou o
resultado (contradiction, gap, impossibleRule, ambiguity, invertedRule, wrongReference, figureSlip,
conflictingDefinition, e missingWord/wrongWord/extraWord quando alteram o sentido), inclusive conflito entre
o tratado (que vale como emenda) e a própria Constituição. Vagueza própria de tratado não é erro.
