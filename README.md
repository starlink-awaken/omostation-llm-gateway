---
title: README
type: doc
status: active
last-reviewed: 2026-12-16
---

# LLM Gateway

🌐 [简体中文](README.zh.md)

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![Contributing](https://img.shields.io/badge/TRs-welcome-brightgreen.svg)](CONTRIBUTING.md)
[![Security](https://img.shields.io/badge/security-policy-blue.svg)](SECURITY.md)
[![Python](https://img.shields.io/badge/python-3.10+-blue.svg)](https://www.python.org/)
[![uv](https://img.shields.io/badge/uv-package%20manager-purple.svg)](https://docs.astral.sh/uv/)

> L2 · LLM Provider 抽象层 —— 统一接入 Ollama / OpenAI / Anthropic / Gemini / DeepSeek，含注册、调度、熔断与 HITL。


> 📖 **上手**：[`docs/GUIDE.md`](docs/GUIDE.md) · ▶️ **可运行示例**：[`examples/`](examples/)

## What It Owns

LLM 供应商抽象层：Provider 接口、模型注册与路由调度、熔断/重试、MCP Server 与 CLI，并接入 L0 SSOT M1 `compute_engine` 节点。

## Installation

```bash
uv sync
```

Requires Python 3.10+（见 `pyproject.toml`）。

## Quick Start

```bash
uv run pytest tests/ -q          # 测试
llm-gateway list                 # 列出可用模型
llm-gateway generate "你好"       # 生成
llm-gateway mcp                  # 启动 MCP Server
```

## Key Surfaces

- `src/llm_gateway/` —— Provider 抽象 / 注册 / 调度 / 熔断 / MCP / CLI
- `tests/`
- `pyproject.toml`

## Documentation

- Developer guide: [`AGENTS.md`](AGENTS.md)
- AI context loader: [`CLAUDE.md`](CLAUDE.md)
- Architecture: [`ARCHITECTURE.md`](ARCHITECTURE.md)

## SSOT Rules

运行态事实、计数、端口、健康与生成清单不在此维护，以项目源码与 workspace registry 为准。

## Project Governance

- [Contributing](CONTRIBUTING.md) · [Security Policy](SECURITY.md) · [Changelog](CHANGELOG.md)
- [License](LICENSE) · [Code of Conduct](CODE_OF_CONDUCT.md)

## Getting Help

- [Architecture Overview](ARCHITECTURE.md) · [AGENTS.md](AGENTS.md)

---

## 项目状态 (动态数据)

| 指标 | 权威读源 | 说明 |
|------|----------|------|
| 版本 | `pyproject.toml` → `[project.version]` | 以 pyproject.toml 为准 |
| 源文件数 | `find src -name "*.py" \| wc -l` | 以实际文件为准 |
| 测试文件数 | `find tests -name "*.py" \| wc -l` | 以实际文件为准 |
