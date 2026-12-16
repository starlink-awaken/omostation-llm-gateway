---
type: ssot
owner: governance-team
last_updated: 2026-12-16
last-reviewed: 2026-12-16
lifecycle: entry
status: active
---

# AGENTS.md — LLM Gateway

> LLM Provider 抽象层 —— 统一接入 Ollama / OpenAI / Anthropic / Gemini 等

## Role

- Layer: L2
- Stack: Python / uv / pytest
- Responsibility: LLM Provider 抽象层 —— 统一接入 Ollama / OpenAI / Anthropic / Gemini 等

## Before Editing

1. Read this file and [`CLAUDE.md`](CLAUDE.md) when it exists.
2. Check `git status --short` inside this project and at the workspace root.
3. Read the specific source or tests you are about to change.
4. Prefer project-local commands and targeted tests.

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
- 新增/修改 SSOT 类文件后同步引用与索引。
- 保持文档 frontmatter 的 `last_updated` 与实际一致。

## Never Do

- 不提交密钥/个人身份/绝对本机路径（用环境变量或 `~`）。
- 不绕过 git hooks（`--no-verify` 等）；钩子失败修根因。
- 不硬编码易变事实（端口、健康数值、计数）到文档。

## Resources

- [README.md](README.md) · [ARCHITECTURE.md](ARCHITECTURE.md) · [CONTRIBUTING.md](CONTRIBUTING.md) · [SECURITY.md](SECURITY.md)
