#!/usr/bin/env bash
# Single source of truth for building the site. Extra args are passed through.
set -euo pipefail

cd "$(dirname "$0")/.."
exec uv run zensical build --strict -f zensical.toml "$@"
