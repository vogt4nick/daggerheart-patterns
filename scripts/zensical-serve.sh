#!/usr/bin/env bash
# Single source of truth for serving the site locally. Extra args are passed through.
set -euo pipefail

cd "$(dirname "$0")/.."
exec uv run zensical serve --strict -f zensical.toml "$@"
