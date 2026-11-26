# KLINCH API examples

Ready-to-run examples and IDE configs for the [KLINCH](https://klinch.app/en/) API: one key for Claude, GPT, Gemini,
DeepSeek, Grok, Qwen, Kimi and other models, compatible with the OpenAI and Anthropic APIs.

- Base URL: `https://api.klinch.cloud/v1` (OpenAI format), `https://api.klinch.cloud` (Anthropic SDK, Claude Code)
- Key: `kl_live_…` in `Authorization: Bearer` or `x-api-key`
- Models and prices: https://klinch.app/en/models/
- Docs: https://klinch.app/en/docs/
- These examples on the site: https://klinch.app/en/examples/

```sh
export KLINCH_API_KEY="kl_live_your_key"
```

| Folder | What |
|---|---|
| [curl](curl) | Chat Completions, Messages, models and balance |
| [python](python) | OpenAI SDK (chat, streaming, tools, embeddings), Anthropic SDK, LangChain, LlamaIndex, LiteLLM |
| [node](node) | OpenAI SDK, Anthropic SDK, Vercel AI SDK |
| [go](go), [php](php) | plain HTTP |
| [ide](ide) | Claude Code, Codex CLI, OpenCode, Continue, Zed, Aider, Cline / Roo / Kilo |

Any model id from https://klinch.app/en/models/ works in any example and in both formats.

---

# Примеры KLINCH API

Готовые примеры и конфиги IDE для API [KLINCH](https://klinch.app/): один ключ для Claude, GPT, Gemini, DeepSeek, Grok,
Qwen, Kimi и других моделей, совместимый с API OpenAI и Anthropic. Новым пользователям klinch.app дарим 1 000 000
токенов.

- Адрес: `https://api.klinch.cloud/v1` (формат OpenAI), `https://api.klinch.cloud` (Anthropic SDK, Claude Code)
- Ключ: `kl_live_…` в заголовке `Authorization: Bearer` или `x-api-key`
- Модели и цены: https://klinch.app/models/
- Документация: https://klinch.app/docs/
- Эти же примеры на сайте: https://klinch.app/examples/
