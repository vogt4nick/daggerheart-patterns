#!/usr/bin/env bash
# Single source of truth for formatting TOML. Files/args are passed through.
set -euo pipefail

cd "$(dirname "$0")/.."
exec uv run tombi format "$@"
