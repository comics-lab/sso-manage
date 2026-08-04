#!/usr/bin/env bash

# Thin launcher for the inventory-driven Python utility in this directory.
# Passes all arguments through unchanged; see project_inventory.py.

set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
exec python3 "$SCRIPT_DIR/project_inventory.py" "$@"
