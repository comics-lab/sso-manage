#!/usr/bin/env bash
set -euo pipefail

project_home="${1:-$HOME/projects/sso1-github-documentation-active}"
session_id="${2:-}"

cd "$project_home"

if [[ -n "$session_id" ]]; then
  exec codex resume "$session_id"
fi

exec codex resume --last
