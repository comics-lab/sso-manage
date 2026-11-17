#!/usr/bin/env bash

# Start Codex from the repository root and print the canonical startup order.
# The optional `resume` argument warns that an existing session may bypass the
# fresh startup path; this wrapper does not alter repository files.

set -euo pipefail

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
cd "$REPO_ROOT"

if ! command -v codex >/dev/null 2>&1; then
  echo "codex is not installed or not on PATH"
  exit 1
fi

cat <<'EOF'
Launching Codex with the repo startup sequence.
If Codex opens interactively, load the following in order:
1. docs/SSO_Manage_Overview.md
2. AGENTS.md
3. AGENTS-master.md
4. docs/handoff/HANDOFF.md
5. docs/handoff/RESUME.md
6. docs/Template_Discipline.md
7. docs/agents/system/registry/Agent_System_Index.md
8. docs/wiki/Wiki_Index.md
9. docs/agents/system/runbooks/Startup_How_To_Guide.md
EOF

for arg in "$@"; do
  if [[ "$arg" == "resume" ]]; then
    cat <<'EOF'
Warning: "resume" continues an existing Codex session and can bypass the fresh startup path.
Use it only when you intentionally want to preserve the prior working context.
EOF
    break
  fi
done

codex --no-alt-screen \
      --sandbox workspace-write \
      "$@"
