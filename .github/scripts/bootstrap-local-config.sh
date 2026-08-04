#!/usr/bin/env bash

# Read local identity values from config/local.yaml and configure this checkout's
# Git identity. This changes only local Git configuration; it does not commit,
# push, publish wiki content, or expose credentials.

set -euo pipefail

CONFIG_FILE="${CONFIG_FILE:-config/local.yaml}"
REPO_ROOT="$(pwd)"

case "$CONFIG_FILE" in
  /*) ;;
  *) CONFIG_FILE="$REPO_ROOT/$CONFIG_FILE" ;;
esac

if [[ ! -f "$CONFIG_FILE" ]]; then
  echo "Config file not found: $CONFIG_FILE"
  exit 1
fi

yaml_value() {
  local key="$1"
  python3 - "$key" "$CONFIG_FILE" <<'PY'
from pathlib import Path
import sys

key = sys.argv[1]
path = Path(sys.argv[2])
value = ""
for raw in path.read_text(encoding="utf-8").splitlines():
    line = raw.strip()
    if not line or line.startswith("#") or ":" not in line:
        continue
    if raw.startswith(" "):
        continue
    k, v = line.split(":", 1)
    if k.strip() == key:
        value = v.strip().strip('"').strip("'")
        break
print(value)
PY
}

user_name="$(yaml_value user_name)"
agent_name="$(yaml_value agent_name)"
project_name="$(yaml_value project_name)"

if [[ -z "$user_name" ]]; then
  echo "user_name is empty in $CONFIG_FILE"
  exit 1
fi

git config --local user.name "$user_name"
git config --local user.email "${GIT_EMAIL:-${user_name// /.}@example.com}"

echo "Configured local git identity:"
git config --local --get user.name
git config --local --get user.email
echo "Loaded config for project: ${project_name:-unknown}"
echo "Loaded agent alias: ${agent_name:-unknown}"
