---
title: README
type: doc
status: active
last-reviewed: 2026-12-16
---

# AetherForge Swarm Extensions

🌐 [简体中文](README.zh.md)

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![Contributing](https://img.shields.io/badge/TRs-welcome-brightgreen.svg)](CONTRIBUTING.md)
[![Security](https://img.shields.io/badge/security-policy-blue.svg)](SECURITY.md)
[![Python](https://img.shields.io/badge/python-3.10+-blue.svg)](https://www.python.org/)
[![uv](https://img.shields.io/badge/uv-package%20manager-purple.svg)](https://docs.astral.sh/uv/)

> X 横切 · AetherForge 蜂群扩展模块 —— ILS 智能体搜索、Perception 感知、Planning 规划、Legacy 兼容层。


> 📖 **上手**：[`docs/GUIDE.md`](docs/GUIDE.md) · ▶️ **可运行示例**：[`examples/`](examples/)

## What It Owns

在 AetherForge 核心蜂群引擎之上的扩展包：

| 包 | 职责 |
|:---|:-----|
| `ils` | 智能体搜索与发现 |
| `perception` | 环境感知与状态收集 |
| `planning` | 任务规划与分解 |
| `legacy` | 兼容层与迁移桥接 |

## Installation

```bash
uv sync
```

Requires Python 3.10+（见 `pyproject.toml`）。

## Quick Start

```bash
uv run pytest tests/ -q
```

## Key Surfaces

- `src/`（ils / perception / planning / legacy）
- `tests/`
- `pyproject.toml`

## Documentation

- Developer guide: [`AGENTS.md`](AGENTS.md) · AI context: [`CLAUDE.md`](CLAUDE.md) · [ARCHITECTURE.md](ARCHITECTURE.md)

## SSOT Rules

运行态事实、计数、端口与健康读数不在此维护，以源码与 workspace registry 为准。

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
