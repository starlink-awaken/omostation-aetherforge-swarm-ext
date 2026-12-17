# AetherForge Swarm Extensions 引导与使用手册

> AetherForge 集群编排扩展包（ILS 等）。

## 这是什么

在 AetherForge 编排能力之上提供可扩展插件（例如 ILS），把集群编排的某些阶段做成可插拔扩展。

## 安装

```bash
uv sync
```

## 快速开始

```bash
uv run pytest tests/ -q
uv run python -m swarm_ext --help || true
```

## 命令参考

| 入口 | 用途 |
|---|---|
| `src/swarm_ext/` | 扩展包源码 |
| `tests/` | 测试 |

## 示例

- [`../examples/swarm_ext_demo.sh`](../examples/swarm_ext_demo.sh)

## 延伸阅读

- [README.md](../README.md) · [ARCHITECTURE.md](../ARCHITECTURE.md)
