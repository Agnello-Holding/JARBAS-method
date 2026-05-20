# Manual de Comandos · JARBAS-method

> Todos os comandos `*jarbas-*`.

---

## Comando principal

### `*jarbas-read <livro> [densidade]`

Pipeline completo · dossiê de 8 camadas.

```
*jarbas-read "Marco Aurélio · Meditações" mediada
```

Tempo: 45-90 min.

---

## Comandos parciais

| Comando | Função |
|---|---|
| `*jarbas-map <livro>` | Só mapeia estrutura |
| `*jarbas-layer <nome>` | 1 camada (mapa · conceitos · modo-pensar · modo-operar · comparacoes · dialogos · arquetipica · notas) |
| `*jarbas-decode <conceito>` | Aprofundar 1 conceito |
| `*jarbas-compare <A> <B>` | Diálogo imaginário 2 autores |
| `*jarbas-quality <arquivo>` | Quality gate isolado |
| `*jarbas-help` | Manual |
| `*exit` | Sair |

---

## Shortcuts de agente

```
@jarbas              # kernel · orquestrador
@cartographer        # estrutura
@scholar             # conceitos
@decoder             # cognitivo (NOVO)
@crux                # cruzamentos (NOVO)
@weaver              # arquetípico
@sentinel            # quality gate
```

---

## Padrões de uso

### Read completo

```
*jarbas-read "Brené · A Coragem de Ser Imperfeito" mediada
```

### Camada por camada (limite de contexto)

```
*jarbas-map "livro"
*jarbas-layer conceitos
*jarbas-layer modo-pensar
*jarbas-layer modo-operar
*jarbas-layer comparacoes
*jarbas-layer dialogos
*jarbas-layer arquetipica
*jarbas-layer notas
```

### Aprofundamento focado

```
*jarbas-read "Nietzsche · Zaratustra" hermetica
*jarbas-decode "vontade de poder"
*jarbas-decode "eterno retorno"
*jarbas-compare Nietzsche Schopenhauer
```

---

## Argumentos especiais

```
*jarbas-read "livro" auto                    # Cartographer escolhe densidade
*jarbas-read "livro" mediada --voz=academica # voz alternativa
*jarbas-read "book" mediated --lang=en       # output em inglês
```

---

## Comparação com cafe-method (sibling)

| Comando JARBAS | Equivalente cafe |
|---|---|
| `*jarbas-read` | `*cafe-extract` |
| `*jarbas-map` | `*cafe-map` |
| `*jarbas-layer` | `*cafe-day` |
| `*jarbas-quality` | `*cafe-quality` |
| `*jarbas-decode` ⭐ NOVO | (não tem) |
| `*jarbas-compare` ⭐ NOVO | (não tem) |

Os comandos `*jarbas-decode` e `*jarbas-compare` são o **diferencial cognitivo** vs cafe-method (que é editorial).

---

— `commands.md` · JARBAS-method v1.0
