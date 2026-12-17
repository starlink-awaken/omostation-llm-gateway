#!/usr/bin/env bash
# LLM Gateway 入口演示。
# 运行：cd omostation-llm-gateway && uv run bash examples/llm_gateway_demo.sh
set -euo pipefail
uv run llm-gateway --help | head -30
