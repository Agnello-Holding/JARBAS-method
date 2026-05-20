# Task · map-book-structure

> **Owner:** `structure-mapper` (Cartographer)
> **Squad:** JARBAS-method

## Objetivo

Produzir `book-structure-map.yaml` que orientará Scholar · Decoder · Crux · Weaver.

## Input

```yaml
book: {title, author, edition, ...}
density: rapida | mediada | hermetica | auto
audience_objective: string  # estudar | aplicar | pesquisar | debater | cruzar
reader_repertoire: [autores que o leitor já conhece]  # ajuda Crux depois
```

## Steps

1. Validar identificação do livro
2. Identificar arquitetura interna (argumentativa · concêntrica · espiral · em-rede · aforismática · dialética · mítica · esotérica)
3. Decidir densidade
4. Partição em N unidades (dias OU camadas conforme tipo)
5. Identificar dependências conceituais
6. Marcar attention flags (gendrado · cultural · sensível · esotérico)
7. Sugerir ordem de leitura (pode ser não-linear)

## Output

`outputs/{book-slug}/book-structure-map.yaml` (formato em [`../README.md`](../README.md))

## Quality checklist

- [ ] Arquitetura identificada com rationale
- [ ] Densidade escolhida com rationale
- [ ] N unidades mapeadas
- [ ] Attention flags
- [ ] Bibliografia primária + secundária
- [ ] Ordem de leitura sugerida

## Handoff

→ Scholar (source-extractor)

---

— Task `map-book-structure` · JARBAS-method
