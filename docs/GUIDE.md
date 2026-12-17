# LLM Gateway 引导与使用手册

> L1/X 推理网关：统一接入多家 LLM Provider。

## 这是什么

LLM Gateway 把 Ollama / OpenAI / Anthropic / Gemini / DeepSeek 等 Provider 抽象成统一接口，
供上层（AetherForge、编排器）调用，并处理配额与降级。

## 安装

```bash
uv sync
```

## 快速开始

```bash
uv run llm-gateway --help
```

## 命令参考

| 入口 | 用途 |
|---|---|
| `llm-gateway` | 网关 CLI |

## 示例

- [`../examples/llm_gateway_demo.sh`](../examples/llm_gateway_demo.sh)

## 常见任务

| 想做 | 做法 |
|---|---|
| 配 Provider | 通过环境变量传入 API Key（不入库、不写描述符） |
| 看接口 | `uv run llm-gateway --help` |

## 延伸阅读

- [README.md](../README.md) · [../README.md](../README.md)
