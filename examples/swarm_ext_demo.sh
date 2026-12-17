#!/usr/bin/env bash
# Swarm Extensions 自检演示。
# 运行：cd omostation-aetherforge-swarm-ext && uv run bash examples/swarm_ext_demo.sh
set -euo pipefail
uv run python -c "import swarm_ext, pathlib; print('swarm_ext 包路径:', pathlib.Path(swarm_ext.__file__).parent)" || true
uv run pytest tests/ -q 2>&1 | tail -5
