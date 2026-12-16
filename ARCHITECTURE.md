---
type: ssot
owner: governance-team
last_updated: 2026-12-16
last-reviewed: 2026-12-16
lifecycle: entry
status: active
---

# AetherForge Swarm Extensions — Architecture

> **Layer**: X 横切框架（蜂群扩展面）
> **Role**: 在 AetherForge 核心蜂群引擎之上提供 ILS / Perception / Planning / Legacy 扩展
> **Stack**: Python 3.10+ / uv / pytest

## 定位

```
projects/aetherforge/            ── 核心蜂群引擎
projects/aetherforge-swarm-ext/  ── 扩展模块（本仓）
projects/swarm-engine/           ── 群体智能调度
```

## 模块

| 包 | 职责 |
|:---|:-----|
| `ils` | 智能体搜索与发现（Iterative Local Search 等） |
| `perception` | 环境感知与状态收集 |
| `planning` | 任务规划与分解 |
| `legacy` | 兼容层与迁移桥接 |

## 目录结构

```
omostation-aetherforge-swarm-ext/
├── src/               # ils / perception / planning / legacy
├── tests/
├── pyproject.toml
└── README.md
```
