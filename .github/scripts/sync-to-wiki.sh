#!/usr/bin/env bash
set -euo pipefail

REPO="${GITHUB_REPOSITORY:-}"
TOKEN="${WIKI_PUSH_TOKEN:-${GITHUB_TOKEN:-}}"
MODE="${WIKI_SYNC_MODE:-docs}"
HOME_SOURCE="${WIKI_HOME_SOURCE:-}"
DRY_RUN="${WIKI_DRY_RUN:-0}"

if [[ -z "$REPO" ]]; then
  echo "GITHUB_REPOSITORY must be set"
  exit 1
fi

if [[ -z "$HOME_SOURCE" && -f README.md ]]; then
  HOME_SOURCE="README.md"
fi

TMP_DIR="$(mktemp -d)"
WIKI_DIR="$TMP_DIR/wiki"
MANIFEST="$TMP_DIR/wiki-manifest.tsv"
CONFIG_FILE="config/local.yaml"

cleanup() { rm -rf "$TMP_DIR"; }
trap cleanup EXIT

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

project_name="$(yaml_value project_name)"
project_role="$(yaml_value project_role)"
agent_name="$(yaml_value agent_name)"

WIKI_REMOTE="https://x-access-token:${TOKEN}@github.com/${REPO}.wiki.git"

if [[ "$DRY_RUN" != "1" && -z "$TOKEN" ]]; then
  echo "WIKI_PUSH_TOKEN or GITHUB_TOKEN must be set unless WIKI_DRY_RUN=1"
  exit 1
fi

mkdir -p "$WIKI_DIR"

if [[ "$DRY_RUN" == "1" ]]; then
  git -C "$WIKI_DIR" init >/dev/null
else
  if ! git ls-remote "$WIKI_REMOTE" >/dev/null 2>&1; then
    echo "Wiki remote is not reachable or not initialized"
    exit 1
  fi
  if ! git clone --depth 1 "$WIKI_REMOTE" "$WIKI_DIR" >/dev/null 2>&1; then
    rm -rf "$WIKI_DIR"
    mkdir -p "$WIKI_DIR"
    git -C "$WIKI_DIR" init >/dev/null
    git -C "$WIKI_DIR" remote add origin "$WIKI_REMOTE"
  fi
fi

find "$WIKI_DIR" -mindepth 1 -maxdepth 1 ! -name '.git' -exec rm -rf {} +
: > "$MANIFEST"

append_manifest() {
  local rel="$1"
  [[ -f "$rel" && "$rel" == *.md && "$rel" != README.md ]] || return 0
  local slug="${rel%.md}"
  slug="${slug//\//-}"
  slug="${slug// /-}"
  printf '%s\t%s\n' "$rel" "$slug" >> "$MANIFEST"
}

collect_docs_mode() {
  while IFS= read -r -d '' src; do
    append_manifest "${src#./}"
  done < <(find ./docs -type f -name '*.md' -print0 | sort -z)
}

collect_repo_mode() {
  while IFS= read -r -d '' src; do
    rel="${src#./}"
    case "$rel" in
      .git/*|.github/*|logs/*) continue ;;
    esac
    append_manifest "$rel"
  done < <(find . -type f -name '*.md' -print0 | sort -z)
}

case "$MODE" in
  docs) collect_docs_mode ;;
  repo) collect_repo_mode ;;
  *) echo "Unsupported WIKI_SYNC_MODE: $MODE"; exit 1 ;;
esac

sort -u "$MANIFEST" -o "$MANIFEST"

copy_home_page() {
  cp -v "$HOME_SOURCE" "$WIKI_DIR/Home.md"
}

copy_pages() {
  while IFS=$'\t' read -r rel slug; do
    [[ -n "${rel:-}" ]] || continue
    cp -v "$rel" "$WIKI_DIR/$slug.md"
  done < "$MANIFEST"
}

build_sidebar() {
  cat > "$1" <<SIDEBAR
<!--
# ${project_name}
## ${project_role}
aka ${agent_name}
-->

- [Home](Home)
- [Template Discipline](docs-Template_Discipline)
  - [Purpose](docs-Template_Discipline#purpose)
  - [The Three Layers](docs-Template_Discipline#the-three-layers)
  - [What Should Move Forward](docs-Template_Discipline#what-should-move-forward)
  - [SSO-MANAGE Interpretation](docs-Template_Discipline#sso-manage-interpretation)
  - [Inheritance Rule](docs-Template_Discipline#inheritance-rule)
  - [Practical Test](docs-Template_Discipline#practical-test)
- [Wiki Index](docs-Wiki_Index)
- [Agent System Index](docs-Agent_System_Index)
- [Startup How-To Guide](docs-Startup_How_To_Guide)
- [Handoff](docs-HANDOFF)
SIDEBAR
}

rewrite_links() {
  local file="$1"
  python3 - "$file" "$REPO" <<'PY'
from pathlib import Path
import re, sys

path = Path(sys.argv[1])
repo = sys.argv[2]
text = path.read_text(encoding='utf-8')
text = re.sub(r'\[([^\]]+)\]\((docs/[^)]+)\)', lambda m: f"[{m.group(1)}](https://github.com/{repo}/wiki/{m.group(2)[5:-3].replace('/', '-')})" if m.group(2).endswith('.md') else m.group(0), text)
path.write_text(text, encoding='utf-8')
PY
}

copy_pages
copy_home_page
build_sidebar "$WIKI_DIR/_Sidebar.md"
for f in "$WIKI_DIR"/*.md; do rewrite_links "$f"; done

if [[ "$DRY_RUN" == "1" ]]; then
  echo "Dry run output written to: $WIKI_DIR"
else
  cd "$WIKI_DIR"
  git config user.name "${GIT_AUTHOR_NAME:-github-actions[bot]}"
  git config user.email "${GIT_AUTHOR_EMAIL:-41898282+github-actions[bot]@users.noreply.github.com}"
  git add .
  git commit -m "Sync markdown -> wiki"
  git push origin HEAD:master
fi
