#!/usr/bin/env bash

# Scan local GitHub repositories and add the manual backup trigger plus
# explanatory comments to each eligible .github/workflows/backup.yml.
#
# Default behavior is a dry run. Use --apply to write files. This script does
# not commit, push, create pull requests, or modify the two excluded repos.

set -u

ROOT="../github"
APPLY=0
ORG="csu-co-pomona"

usage() {
  cat <<'EOF'
Usage: update_backup_workflows.sh [--apply] [--root PATH]

Options:
  --apply       Write the workflow changes. Without this flag, show a plan.
  --root PATH   Local repository root. Defaults to ../github.
  --help        Show this help.
EOF
}

while [[ $# -gt 0 ]]; do
  case "$1" in
    --apply)
      APPLY=1
      shift
      ;;
    --root)
      [[ $# -ge 2 ]] || { echo "--root requires a path" >&2; exit 2; }
      ROOT="$2"
      shift 2
      ;;
    --help|-h)
      usage
      exit 0
      ;;
    *)
      echo "Unknown argument: $1" >&2
      usage >&2
      exit 2
      ;;
  esac
done

if [[ ! -d "$ROOT" ]]; then
  echo "Repository root does not exist: $ROOT" >&2
  exit 1
fi

for dir in "$ROOT"/*; do
  [[ -d "$dir/.git" ]] || continue

  remote="$(git -C "$dir" remote get-url origin 2>/dev/null || true)"
  case "$remote" in
    git@github.com:"$ORG"/*|https://github.com/"$ORG"/*)
      repo="${remote##*/}"
      repo="${repo%.git}"
      ;;
    *)
      continue
      ;;
  esac

  case "${repo,,}" in
    ap_curriculumbuilder|github-workflows)
      echo "SKIP excluded: $repo"
      continue
      ;;
  esac

  workflow="$dir/.github/workflows/backup.yml"
  if [[ ! -f "$workflow" ]]; then
    echo "SKIP missing backup workflow: $repo"
    continue
  fi

  if [[ "$APPLY" == "1" ]]; then
    python3 - "$workflow" <<'PY'
from pathlib import Path
import re
import sys

path = Path(sys.argv[1])
text = path.read_text(encoding="utf-8")

if "# MANAGE BACKUP WORKFLOW BEGIN" not in text:
    marker = """  # MANAGE BACKUP WORKFLOW BEGIN
  # The push trigger performs the normal automatic backup after repository changes.
  # workflow_dispatch permits an operator to run a backup without creating a commit.
  # The job delegates the S3 operation to the shared reusable workflow.
  # MANAGE BACKUP WORKFLOW END
"""
    jobs_match = re.search(r"^jobs:\s*$", text, flags=re.MULTILINE)
    if not jobs_match:
        raise SystemExit(f"Could not locate jobs: in {path}")
    text = text[:jobs_match.start()] + marker + text[jobs_match.start():]

if not re.search(r"^\s+workflow_dispatch:\s*$", text, flags=re.MULTILINE):
    marker_end = "  # MANAGE BACKUP WORKFLOW END\n"
    if marker_end not in text:
        raise SystemExit(f"Could not locate annotation block in {path}")
    text = text.replace(marker_end, "  workflow_dispatch:\n" + marker_end, 1)

if "permissions:" not in text:
    raise SystemExit(f"Expected reusable-workflow permissions block in {path}")

path.write_text(text, encoding="utf-8")
PY
    echo "UPDATED: $repo"
  else
    echo "PLAN: $repo"
    if grep -Eq '^\s+workflow_dispatch:\s*$' "$workflow"; then
      echo "  workflow_dispatch already present"
    else
      echo "  would add workflow_dispatch"
    fi
    if grep -q '# MANAGE BACKUP WORKFLOW BEGIN' "$workflow"; then
      echo "  annotation already present"
    else
      echo "  would add backup workflow annotation"
    fi
  fi
done
