#!/usr/bin/env bash
set -euo pipefail

TARGET="${1:-.}"
shift || true

if ! command -v cloc >/dev/null 2>&1; then
  echo "Error: cloc is not installed or not on PATH."
  echo "See: https://github.com/AlDanial/cloc"
  exit 1
fi

if [[ ! -e "$TARGET" ]]; then
  echo "Error: target does not exist: $TARGET"
  exit 1
fi

exec cloc \
  --exclude-dir=.git,node_modules,.venv,venv,__pycache__ \
  "$TARGET" \
  "$@"
