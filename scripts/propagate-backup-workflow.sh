#!/usr/bin/env bash

# Thin launcher for the GitHub backup-workflow propagation utility. All options
# are passed to propagate_backup_workflow.py; dry-run is the default there.

set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
exec python3 "$SCRIPT_DIR/propagate_backup_workflow.py" "$@"
