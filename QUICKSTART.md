# Quickstart · Primeiro Dossiê em 5 minutos

> **Sem instalação. Sem terminal. Sem conta paga.**
> Funciona em qualquer LLM web grátis (Claude.ai · ChatGPT · Gemini · Perplexity).

---

## Passo a passo

### 1. Abra um LLM (qualquer um)

- [Claude.ai](https://claude.ai) (gratuito · recomendado pra fidelidade citacional)
- [ChatGPT](https://chat.openai.com) (gratuito)
- [Gemini](https://gemini.google.com) (gratuito)

### 2. Cole o prompt master

Abra: [prompts/JARBAS-method-pt.md](prompts/JARBAS-method-pt.md)

Copie tudo. Cole no LLM. Aperte enter.

> O LLM vai responder confirmando que entrou no modo JARBAS e pedir o livro.

### 3. Passe o livro

```
Livro: Marco Aurélio · Meditações
Edição: tradução Alex Marins · Martin Claret
Densidade desejada: mediada
Objetivo: aprofundar conhecimento pessoal
```

> JARBAS vai mapear a estrutura (Cartographer), confirmar com você, e iniciar o pipeline cognitivo.

### 4. Receba o dossiê (8 camadas)

Em 10-30 minutos (dependendo do LLM), você terá:

- **`MAPA-LEITURA.md`** — arquitetura interna do livro
- **`CONCEITOS-CHAVE.md`** — N conceitos centrais com citação verificável
- **`MODO-DE-PENSAR.md`** — lógica cognitiva do autor
- **`MODO-DE-OPERAR.md`** — o que os conceitos pedem de quem aplica
- **`COMPARACOES-CRUZADAS.md`** — cruzamentos com outros autores/escolas
- **`DIALOGOS-IMAGINARIOS.md`** — diálogos hipotéticos · concordância e divergência
- **`NOTAS-ESTRATEGICAS.md`** — espaço pra SUA síntese (não substituída pela IA)
- **`CAMADA-ARQUETIPICA.md`** — imagens · perguntas · paradoxos

### 5. Use

Salve os 8 dossiês onde você organiza sua leitura (Obsidian · Notion · Drive · pasta local).

Use durante leitura como **companheiro** · não substituto. Volte aos dossiês conforme avança no livro.

Use **NOTAS-ESTRATEGICAS.md** pra anotar sua síntese pessoal. **A IA não preenche isso · você preenche.**

---

## Dica · qualidade vs token budget

LLMs free podem cortar output longo. Soluções:

- **Gere uma camada por vez** com `*jarbas-layer <nome>` (ex: `*jarbas-layer mapa`)
- **Use Claude.ai (free)** que tem context maior
- **Claude.ai Pro** ($20/mês) cobre dossiê completo em uma sessão

---

## Quando esse caminho não basta

Se você quer:

- **Reusar em múltiplos livros** sem colar o prompt toda vez
- **Integrar com outros agentes** (PM · Architect · DevOps · QA)
- **Versionar dossiês** internamente
- **Sincronizar entre IDEs** (Claude · Codex · Gemini · Cursor)

→ Instale como **squad AIOX nativo**. Veja [INSTALL.md](INSTALL.md).

---

## Quer publicar o conhecimento pra uma comunidade?

Este repo é pra **aprofundamento pessoal**. Pra publicar a trilha de leitura pra uma comunidade, use o repo irmão **[cafe-method](https://github.com/Agnello-Holding/cafe-method)** — gera bundle editorial (POST + comentários sequenciais + cronograma + DM coordenador).

Fluxo recomendado:
1. **JARBAS-method** primeiro · você aprofunda (dossiê pessoal)
2. **cafe-method** depois · coordenador compõe versão pública pra comunidade

---

## Solução de problemas

| Sintoma | Causa provável | Solução |
|---|---|---|
| LLM trava no meio | Limite de contexto | Use `*jarbas-layer <nome>` pra uma camada por vez |
| Output parece raso | Densidade não definida | Especifique trilha (rapida · mediada · hermetica) |
| Citações parecem inventadas | LLM alucinando | Adicione: *"se não souber citação literal, parafraseie indicando 'Campbell argumenta que...'"* |
| Tom muito motivacional | Voz padrão LLM | Adicione: *"sem prescrição · devolva pergunta · sem 'destrave'"* |
| Comparações cruzadas rasas | Cross-referencer sem contexto | Mencione 2-3 autores próximos que você já leu como ancoragem |
| Sem aviso CVV/SAMU em tema sensível | Filtro Sentinel não rodou | Adicione: *"aplicar checklist safety-cvv antes de fechar"* |

---

— Quickstart · JARBAS-method v1.0 · 2026-05-20
