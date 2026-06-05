#!/usr/bin/env bash
set -euo pipefail

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$REPO_ROOT"

if ! command -v codex >/dev/null 2>&1; then
  echo "codex is not installed or not on PATH"
  exit 1
fi

cat <<'EOF'
Launching Codex with the repo startup sequence.
If Codex opens interactively, load the following in order:
1. AGENTS.md
2. AGENTS-master.md
3. docs/HANDOFF.md
4. docs/RESUME.md
5. docs/Template_Discipline.md
6. docs/Agent_System_Index.md
7. docs/Wiki_Index.md
8. docs/Startup_How_To_Guide.md
EOF

codex --no-alt-screen \
      --sandbox workspace-write \
      "$@"
