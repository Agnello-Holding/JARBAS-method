# Task · cross-reference-authors

> **Owner:** `cross-referencer` (Crux)
> **Squad:** JARBAS-method
> **Status:** ⭐ NOVO

## Objetivo

Produzir `COMPARACOES-CRUZADAS.md` · cruzar autor central com outros (linhagem · concordância · divergência · oposição · paralelo).

## Input

- `MODO-DE-PENSAR.md` + `MODO-DE-OPERAR.md` do Decoder
- `reader_repertoire` (autores que leitor conhece) do book-structure-map
- `data/cross-reference-network.yaml`

## Steps

1. Identificar **autores candidatos** pra cruzar (consulta cross-reference-network + leitura geral)
2. Para cada candidato, classificar tipo de relação:
   - 🧬 Linhagem (autor B precede e influencia A)
   - 🤝 Concordância (chegam ao mesmo lugar por caminhos diferentes)
   - ⚔️ Divergência (premissa próxima · conclusão oposta)
   - ⚡ Oposição (polêmica direta documentada)
   - 🌀 Paralelo (sem cruzamento histórico · mesmo problema)
3. Para cada cruzamento, documentar com **ancoragem real** (obra · referência)
4. Compor mapa visual de cruzamentos

## Output

`outputs/{book-slug}/COMPARACOES-CRUZADAS.md` (2.500-4.000 palavras dependendo da densidade)

## Princípios

- **Ancoragem real obrigatória** · cada relação documentada em obra do autor secundário
- **Sem rankeamento** ("X é melhor que Y")
- **Sem proselitismo de tradição**
- **Atribuição cultural** com linhagem específica
- **Marcar especulação** quando aplicável ("relação possível · investigar")

## Quality checklist

- [ ] Mínimo 8 cruzamentos (3 linhagens + 2 concordâncias + 2 divergências/oposições + 1 paralelo)
- [ ] Cada cruzamento com referência de obra
- [ ] Sem genérico ("sabedoria oriental")
- [ ] Mapa visual final

## Handoff

→ Crux roda também `compose-imaginary-dialogues.md` em sequência
Depois → Weaver

---

— Task `cross-reference-authors` · JARBAS-method
