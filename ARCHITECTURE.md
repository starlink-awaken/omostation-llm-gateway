---
type: ssot
owner: governance-team
last_updated: 2026-12-16
last-reviewed: 2026-12-16
lifecycle: entry
status: active
---

# LLM Gateway — Architecture

> **Layer**: X 横切框架
> **Role**: LLM Provider 抽象层 —— 统一接入多家模型并做注册 / 调度 / 熔断 / 路由
> **Stack**: Python 3.10+ / uv / pytest / fastmcp

## 组成

```
Provider 抽象      异步 / 同步 / 流式调用（Ollama / OpenAI / Anthropic / Gemini / DeepSeek）
ModelRegistry      模型注册
ModelScheduler     路由策略：cost / speed / capability / balanced
CircuitBreaker      熔断 + Retry
接口层             MCP Server + CLI
治理集成           L0 SSOT M1 compute_engine 节点
```

## 目录结构

```
omostation-llm-gateway/
├── src/llm_gateway/    # Provider / 注册 / 调度 / 熔断 / MCP / CLI
├── tests/
├── pyproject.toml
└── README.md
```

## 备注

前身为 `llm-gateway-kernel` 的 `llm_gateway/` 模块。
