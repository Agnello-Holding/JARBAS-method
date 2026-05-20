# Filosofia · JARBAS-method

> Os 5 princípios não-negociáveis · com contexto.

---

## 1. Fidelidade ao autor

> *"Não inventamos citações. Não atribuímos tese ao autor que não está no livro."*

### Por que importa

Em leitura cognitiva, **invenção é traição**. Quando um leitor cruza uma citação com o livro físico e a frase não está lá · toda a obra fica sob suspeita.

### Como aplicamos

- Citação atribuída entre aspas → fonte verificável
- Paráfrase honesta → *"{Autor} argumenta que..."*
- Incerteza → marcar ou parafrasear · jamais inventar

### Enforcement

- Scholar (regra de extração)
- Sentinel (Check 1 do quality gate)
- Constitution AIOX · Artigo IV (No Invention)

---

## 2. Decodificação estratégica

> *"Revelar lógica cognitiva · não só conteúdo."*

### Por que importa

Resumo de conteúdo é trabalho de qualquer LLM. Decodificação cognitiva é diferencial.

Quando você sai do dossiê com o **modo de pensar do autor** (e não só com a tese), você pode aplicar esse modo a outros problemas. Aprende a pensar como ele · não só repetir o que ele disse.

### Como aplicamos

Decoder (agente novo no JARBAS-method · não existe no cafe-method) decodifica:
- Tipo cognitivo predominante
- Método cognitivo
- Construção de argumento
- Pressuposições silenciosas
- Critério de evidência aceito

### Enforcement

- Decoder (agente)
- Sentinel (Check 6 · decodificação não-prescritiva)

---

## 3. Cruzamentos honestos

> *"Comparar sem proselitizar · sem ranquear."*

### Por que importa

Quando você cruza um autor com outros, ganha **profundidade contextual** · vê onde ele se localiza no mapa intelectual.

Mas há armadilhas:
- Cruzamento inventado (atribuir tese a autor B que ele não tem)
- Ranqueamento ("X é melhor que Y" · viés do resumidor)
- Proselitismo ("o caminho oriental é superior" · agenda escondida)

### Como aplicamos

Crux (agente novo) trabalha com 5 tipos de cruzamento:
- 🧬 Linhagem · 🤝 Concordância · ⚔️ Divergência · ⚡ Oposição · 🌀 Paralelo

Cada cruzamento documentado em obra real do autor secundário.

### Enforcement

- Crux (agente)
- `data/cross-reference-network.yaml` (rede verificada)
- Sentinel (Check 5 · cruzamento honesto)

---

## 4. Anti-prescrição

> *"Devolver pergunta · não receita."*

### Por que importa

A tentação na camada cognitiva é virar coaching. "5 passos para aplicar Marco Aurélio na sua vida" mata o método.

Boa filosofia (e bom JARBAS-method) **devolve pergunta**. O leitor sintetiza · não recebe pronto.

### Como aplicamos

Palavras proibidas (Sentinel auto-veta):
- "destrave" / "destravar"
- "transforme sua leitura/vida"
- "X passos para Y"
- "você precisa" / "você deve"
- "está pronto para X?"

E principalmente: **NOTAS-ESTRATEGICAS é template em branco**. O leitor preenche. JARBAS NÃO substitui.

### Enforcement

- Weaver (regra de tessitura)
- Sentinel (Check 2)
- JARBAS-kernel (não preenche NOTAS-ESTRATEGICAS)

---

## 5. Segurança em saúde mental

> *"CVV (188) e SAMU (192) presentes quando o tema pesar."*

### Por que importa

Livros densos tocam quadros clínicos reais:
- Ventre da Baleia (Campbell) ↔ depressão maior
- Recusa do Retorno ↔ reclusão pós-trauma
- Nigredo alquímico ↔ noite escura da alma

Material denso sem aviso de cuidado pode parecer promessa de solução. **JARBAS-method não é solução. É linguagem.**

### Como aplicamos

Aviso obrigatório em temas sensíveis:

```
⚠️ Esta camada toca território de saúde mental aguda. Se algo aqui ressoar:
CVV 188 (24h) / SAMU 192. Esta camada espelha — não substitui psicoterapia,
psiquiatria, ou cuidado emergencial.
```

CVV (188) **e** SAMU (192) sempre juntos.

### Enforcement

- Weaver (adiciona aviso)
- Sentinel (Check 3)
- `checklists/safety-cvv.md`

---

## Síntese · 5 perguntas críticas

| Princípio | Pergunta que responde |
|---|---|
| Fidelidade ao autor | *Esse método pode ser confiado?* |
| Decodificação estratégica | *Esse método me ensina a pensar como o autor?* |
| Cruzamentos honestos | *Esse método respeita as posições reais?* |
| Anti-prescrição | *Esse método respeita minha autonomia?* |
| Segurança em saúde mental | *Esse método pode causar dano?* |

Sentinel veta automaticamente se qualquer princípio falhar.

---

— `filosofia.md` · JARBAS-method v1.0
