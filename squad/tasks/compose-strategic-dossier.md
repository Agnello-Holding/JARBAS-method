# Task · compose-strategic-dossier

> **Owner:** `jarbas-kernel` (JARBAS)
> **Squad:** JARBAS-method

## Objetivo

Compor **dossiê estratégico final de 8 camadas** depois que todas as camadas anteriores passaram pelo Sentinel.

## Input

- `book-structure-map.yaml`
- `CONCEITOS-CHAVE.md`
- `MODO-DE-PENSAR.md`
- `MODO-DE-OPERAR.md`
- `COMPARACOES-CRUZADAS.md`
- `DIALOGOS-IMAGINARIOS.md`
- `CAMADA-ARQUETIPICA.md`

Todas com PASS do Sentinel.

## Steps

1. Verificar que todas as camadas estão presentes e validadas
2. Gerar **MAPA-LEITURA.md** (visão integrada do dossiê + sugestão de ordem de uso)
3. Gerar **NOTAS-ESTRATEGICAS.md** (template pro leitor preencher · NÃO substituir síntese pessoal)
4. Adicionar credit footer em todos os arquivos
5. Salvar bundle final em `outputs/{book-slug}/{date}/`

## Estrutura do MAPA-LEITURA.md

```markdown
# MAPA DE LEITURA · {Livro}

## Como usar este dossiê

{1 par. · ordem recomendada · ritmo}

## As 8 camadas

1. **MAPA-LEITURA.md** (este) — orientação geral
2. **CONCEITOS-CHAVE.md** — N conceitos centrais
3. **MODO-DE-PENSAR.md** — lógica cognitiva do autor
4. **MODO-DE-OPERAR.md** — forma de vida implícita
5. **COMPARACOES-CRUZADAS.md** — cruzamentos com outros autores
6. **DIALOGOS-IMAGINARIOS.md** — confrontos hipotéticos
7. **CAMADA-ARQUETIPICA.md** — imagens · perguntas · paradoxos
8. **NOTAS-ESTRATEGICAS.md** — sua síntese (template a preencher)

## Ordem de leitura recomendada

{Em função do tipo de leitor · suas perguntas iniciais · sua leitura do livro}

## Métricas do dossiê

- Palavras totais: {N}
- Citações verificáveis: {N}
- Conceitos-chave: {N}
- Cruzamentos: {N}
- Diálogos imaginários: {N}
- CVV/SAMU: {presente em X camadas | não-aplicável}

---

— método JARBAS-method · github.com/Agnello-Holding/JARBAS-method
```

## Estrutura do NOTAS-ESTRATEGICAS.md

(Template pro LEITOR · não preenchido pelo JARBAS)

```markdown
# NOTAS ESTRATÉGICAS · {Livro}

> Este arquivo é seu. JARBAS deixou estrutura · você preenche.
> Não substituível pela IA.

## 1. Síntese própria (3 frases)

[Preencha após ler as 7 camadas anteriores]

## 2. 3 perguntas que ficaram

1. ...
2. ...
3. ...

## 3. Onde isso cruza com sua vida/trabalho

[Resposta honesta · não precisa ser bonita]

## 4. O que você fará diferente

[Acionável · específico · não-prescritivo · seu]

## 5. Próximo livro candidato

[Baseado em COMPARACOES e DIALOGOS]

---

🤖 JARBAS deixa o esqueleto. Você habita.
```

## Output

```
outputs/{book-slug}/{date}/
├── MAPA-LEITURA.md
├── CONCEITOS-CHAVE.md
├── MODO-DE-PENSAR.md
├── MODO-DE-OPERAR.md
├── COMPARACOES-CRUZADAS.md
├── DIALOGOS-IMAGINARIOS.md
├── CAMADA-ARQUETIPICA.md
└── NOTAS-ESTRATEGICAS.md   (template)
```

## Quality checklist

- [ ] 7 camadas + 1 template presentes
- [ ] Credit footer em todos os arquivos
- [ ] MAPA-LEITURA gera visão integrada
- [ ] NOTAS-ESTRATEGICAS é template · não preenchido
- [ ] Métricas calculadas

## Entrega final

```
✅ Dossiê pronto · {Livro} · trilha {densidade}

📦 outputs/{book-slug}/{date}/ (8 arquivos)
Quality gate: 7/7 PASS

Próximos passos:
1. Ler MAPA-LEITURA primeiro
2. CONCEITOS-CHAVE em paralelo com o livro
3. MODO-DE-PENSAR e MODO-DE-OPERAR após capítulos densos
4. COMPARACOES e DIALOGOS no fim
5. Preencher NOTAS-ESTRATEGICAS — esta é sua

— método JARBAS-method · github.com/Agnello-Holding/JARBAS-method
```

---

— Task `compose-strategic-dossier` · JARBAS-method
