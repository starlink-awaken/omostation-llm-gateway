---
type: ssot
owner: governance-team
last_updated: 2026-12-16
last-reviewed: 2026-12-16
lifecycle: entry
status: active
---

# CLAUDE.md — LLM Gateway

> LLM Provider 抽象层 —— 统一接入 Ollama / OpenAI / Anthropic / Gemini 等

## Context

- Stack: Python / uv / pytest
- Responsibility: LLM Provider 抽象层 —— 统一接入 Ollama / OpenAI / Anthropic / Gemini 等

## Commands

```bash
uv run pytest tests/ -q
uv run python -m llm_gateway --help
```

## Key Files

```
src/llm_gateway/
tests/
pyproject.toml
```

## Always Do

- 改动前读相关源码与测试；跑项目本地测试。
- 保持文档 frontmatter 的 `last_updated` 与实际一致。

## Never Do

- 不提交密钥/个人身份/绝对本机路径。
- 不绕过 git hooks。

## Resources

- [README.md](README.md) · [AGENTS.md](AGENTS.md) · [ARCHITECTURE.md](ARCHITECTURE.md)
