#!/usr/bin/env bash
set -euo pipefail

# Sync repository markdown content into the GitHub wiki.
# Modes:
# - docs: publish docs/**/*.md plus README.md as Home when present.
# - repo: publish all markdown in the repo except excluded paths; README.md becomes Home.
# - selected: publish markdown under WIKI_INCLUDE_PATHS; README.md becomes Home when present.
# - empty: publish only Home.md (README.md if present, otherwise generated placeholder).
#
# Environment variables:
# - GITHUB_REPOSITORY (owner/repo)
# - WIKI_PUSH_TOKEN or GITHUB_TOKEN
# - WIKI_SYNC_MODE (docs|repo|selected|empty)
# - WIKI_INCLUDE_PATHS (newline-delimited relative paths for selected mode)
# - WIKI_HOME_SOURCE (relative path for Home.md; defaults to README.md when present)
# - WIKI_DRY_RUN=1 to skip remote wiki access and push for local verification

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

TMP_DIR=$(mktemp -d)
WIKI_DIR="$TMP_DIR/wiki"
MANIFEST="$TMP_DIR/wiki-manifest.tsv"
CONFIG_FILE="config/local.yaml"

cleanup() {
  rm -rf "$TMP_DIR"
}
trap cleanup EXIT

slug_for_rel() {
  local rel="$1"
  rel="${rel%.md}"
  rel="${rel//\//-}"
  rel="${rel// /-}"
  printf '%s\n' "$rel"
}

title_for_rel() {
  local rel="$1"
  rel="${rel%.md}"
  rel="${rel##*/}"
  rel="${rel//_/ }"
  printf '%s\n' "$rel"
}

# Read a scalar value from config/local.yaml.
# The wiki sidebar and other generated text use this so the published wiki
# reflects the same project identity that Manage uses locally.
yaml_value() {
  local key="$1"
  if [[ ! -f "$CONFIG_FILE" ]]; then
    printf '%s\n' ""
    return 0
  fi

  python3 - "$key" "$CONFIG_FILE" <<'PY'
from pathlib import Path
import sys

key = sys.argv[1]
config_path = Path(sys.argv[2])

try:
    import yaml
except ImportError:
    # The three identity values are simple scalar entries. Keep the workflow
    # self-contained when the runner does not have PyYAML installed.
    import re

    value = ""
    pattern = re.compile(r"^\s*" + re.escape(key) + r"\s*:\s*(.*?)\s*$")
    for line in config_path.read_text(encoding="utf-8").splitlines():
        match = pattern.match(line)
        if not match:
            continue
        value = match.group(1).split(" #", 1)[0].strip()
        if len(value) >= 2 and value[0] == value[-1] and value[0] in "\"'":
            value = value[1:-1]
        break
else:
    data = yaml.safe_load(config_path.read_text(encoding="utf-8")) or {}
    value = data.get(key, "") or ""

print(value)
PY
}

project_name="$(yaml_value project_name)"
project_role="$(yaml_value project_role)"
agent_name="$(yaml_value agent_name)"

# Standalone repositories may not carry Manage's local configuration.
# Use stable generic labels instead of failing or emitting empty headings.
project_name="${project_name:-${REPO##*/}}"
project_role="${project_role:-Shared project documentation and workflows}"
agent_name="${agent_name:-Manage/Arthur}"

export WIKI_PROJECT_NAME="$project_name"
export WIKI_PROJECT_ROLE="$project_role"
export WIKI_AGENT_NAME="$agent_name"

WIKI_REMOTE="https://x-access-token:${TOKEN}@github.com/${REPO}.wiki.git"
PUBLIC_WIKI_URL="https://github.com/${REPO}/wiki"

if [[ "$DRY_RUN" != "1" && -z "$TOKEN" ]]; then
  echo "WIKI_PUSH_TOKEN or GITHUB_TOKEN must be set unless WIKI_DRY_RUN=1"
  exit 1
fi

mkdir -p "$WIKI_DIR"

if [[ "$DRY_RUN" == "1" ]]; then
  echo "Dry run: skipping wiki remote checks and push"
  git -C "$WIKI_DIR" init >/dev/null
else
  echo "Checking wiki remote for ${REPO}"
  if ! git ls-remote "$WIKI_REMOTE" >/dev/null 2>&1; then
    cat <<MSG
Wiki remote is not reachable.

Common causes:
- The repository wiki has not been initialized yet.
- The token does not have permission to access the wiki repo.

Fix:
1. Open ${PUBLIC_WIKI_URL}
2. Create the first wiki page manually
3. Add a repository or organization secret named WIKI_PUSH_TOKEN with repo write access
4. Re-run the "Sync docs to Wiki" workflow
MSG
    exit 1
  fi

  echo "Cloning wiki repo for ${REPO}"
  if git clone --depth 1 "$WIKI_REMOTE" "$WIKI_DIR" >/dev/null 2>&1; then
    echo "Cloned existing wiki repo"
  else
    echo "Wiki repo does not exist yet or is empty; initializing a new local wiki worktree"
    rm -rf "$WIKI_DIR"
    mkdir -p "$WIKI_DIR"
    git -C "$WIKI_DIR" init >/dev/null
    git -C "$WIKI_DIR" remote add origin "$WIKI_REMOTE"
  fi
fi

echo "Cleaning wiki working tree"
find "$WIKI_DIR" -mindepth 1 -maxdepth 1 ! -name '.git' -exec rm -rf {} +

: > "$MANIFEST"

append_manifest() {
  local rel="$1"
  [[ -f "$rel" ]] || return 0
  [[ "$rel" == *.md ]] || return 0
  [[ "$rel" == README.md ]] && return 0
  local slug
  slug="$(slug_for_rel "$rel")"
  printf '%s\t%s\n' "$rel" "$slug" >> "$MANIFEST"
}

should_exclude_repo_path() {
  local rel="$1"
  case "$rel" in
    .git/*|.github/*|node_modules/*|vendor/*|dist/*|build/*|coverage/*|logs/*)
      return 0
      ;;
    docs/agents/chats/*|templates/CodingProject_root/starter_pack/*|legacy/*|Documents_archive/*)
      return 0
      ;;
    Scripts/ckeditor/*|Scripts/ckeditor.backup-working-2023-01-27/*|Scripts/ckeditor.tmp/*|Scripts/ckeditor.not-correct-no-autogrow/*)
      return 0
      ;;
  esac
  return 1
}

collect_docs_mode() {
  [[ -d docs ]] || return 0
  while IFS= read -r -d '' src; do
    local rel="${src#./}"
    [[ "$rel" == "docs/wiki/_Sidebar.md" ]] && continue
    append_manifest "$rel"
  done < <(find ./docs -type f -name '*.md' -print0 | sort -z)

  if [[ -f Codex_Startup_Guide.md ]]; then
    append_manifest "Codex_Startup_Guide.md"
  fi

  # This is a bounded, non-row-level planning register. Publish it explicitly
  # so the PeopleSoft truth-candidate inventory remains discoverable without
  # publishing the broader truth/ tree.
  if [[ -f truth/EXTERNAL/peoplesoft_truth_candidates.md ]]; then
    append_manifest "truth/EXTERNAL/peoplesoft_truth_candidates.md"
  fi
}

collect_repo_mode() {
  while IFS= read -r -d '' src; do
    local rel="${src#./}"
    if should_exclude_repo_path "$rel"; then
      continue
    fi
    append_manifest "$rel"
  done < <(find . -type f -name '*.md' -print0 | sort -z)
}

collect_selected_mode() {
  if [[ -z "${WIKI_INCLUDE_PATHS:-}" ]]; then
    echo "WIKI_INCLUDE_PATHS must be set for selected mode"
    exit 1
  fi

  while IFS= read -r include; do
    [[ -n "$include" ]] || continue
    if [[ -f "$include" ]]; then
      append_manifest "$include"
      continue
    fi
    if [[ -d "$include" ]]; then
      while IFS= read -r -d '' src; do
        append_manifest "${src#./}"
      done < <(find "./$include" -type f -name '*.md' -print0 | sort -z)
    fi
  done <<< "$WIKI_INCLUDE_PATHS"
}

echo "Building wiki page manifest (mode: $MODE)"
case "$MODE" in
  docs)
    collect_docs_mode
    ;;
  repo)
    collect_repo_mode
    ;;
  selected)
    collect_selected_mode
    ;;
  empty)
    ;;
  *)
    echo "Unsupported WIKI_SYNC_MODE: $MODE"
    exit 1
    ;;
esac

sort -u "$MANIFEST" -o "$MANIFEST"

copy_manifest_pages() {
  if [[ ! -s "$MANIFEST" ]]; then
    echo "No markdown pages selected for wiki sync"
    return 0
  fi

  echo "Copying selected markdown pages into wiki"
  while IFS=$'\t' read -r rel slug; do
    [[ -n "${rel:-}" ]] || continue
    cp -v "$rel" "$WIKI_DIR/$slug.md"
  done < "$MANIFEST"
}

write_generated_home() {
  cat > "$WIKI_DIR/Home.md" <<HOME
# ${REPO##*/}

This wiki is managed by the repository sync-wiki workflow and sync-to-wiki script.

No repository markdown source has been designated for the wiki home page yet.
HOME
}

copy_home_page() {
  if [[ -n "$HOME_SOURCE" && -f "$HOME_SOURCE" ]]; then
    cp -v "$HOME_SOURCE" "$WIKI_DIR/Home.md"
  else
    write_generated_home
  fi
}

# Build the wiki sidebar. For Manage, docs/wiki/_Sidebar.md is the canonical
# source; other repositories retain the generic manifest-based sidebar.
build_sidebar() {
  local sidebar="$1"

  if [[ ! -f docs/wiki/_Sidebar.md && "$project_name" != "Manage" && "$project_name" != "SSO-MANAGE" ]]; then
    {
      printf '# %s\n' "$project_name"
      printf '## %s\n' "$project_role"
      printf 'aka %s\n\n' "$agent_name"
      printf '%s\n' '- [Home](Home)'
      if [[ -s "$MANIFEST" ]]; then
        while IFS=$'\t' read -r rel slug; do
          [[ -n "${rel:-}" ]] || continue
          printf '%s\n' "- [$(title_for_rel "$rel")]($slug)"
        done < "$MANIFEST"
      fi
    } > "$sidebar"
    return 0
  fi

  if [[ ! -f docs/wiki/_Sidebar.md ]]; then
    echo "Canonical sidebar missing: docs/wiki/_Sidebar.md"
    exit 1
  fi

  python3 - "$sidebar" <<'PY'
from pathlib import Path
import os
import sys

source = Path("docs/wiki/_Sidebar.md")
target = Path(sys.argv[1])
text = source.read_text(encoding="utf-8")
replacements = {
    "{{PROJECT_NAME}}": os.environ["WIKI_PROJECT_NAME"],
    "{{PROJECT_ROLE}}": os.environ["WIKI_PROJECT_ROLE"],
    "{{AGENT_NAME}}": os.environ["WIKI_AGENT_NAME"],
}
for old, new in replacements.items():
    text = text.replace(old, new)
target.write_text(text, encoding="utf-8")
PY
}

rewrite_markdown_links() {
  local file="$1"
  local current_rel="$2"
  local repo_root
  repo_root="$(pwd)"
  python3 - "$file" "$current_rel" "$REPO" "$repo_root" "$MANIFEST" <<'PY'
from pathlib import Path, PurePosixPath
import re
import posixpath
import sys

file_path = Path(sys.argv[1])
current_rel = sys.argv[2]
repo = sys.argv[3]
repo_root = Path(sys.argv[4]).resolve()
manifest_path = Path(sys.argv[5])

slug_for = {"README.md": "Home", "Home.md": "Home"}
if manifest_path.exists():
    with manifest_path.open("r", encoding="utf-8") as handle:
        for raw_line in handle:
            line = raw_line.rstrip("\n")
            if not line:
                continue
            rel, slug = line.split("\t", 1)
            slug_for[rel] = slug

current_dir = str(PurePosixPath(current_rel).parent)
if current_dir == ".":
    current_dir = ""

pattern = re.compile(r"\[([^\]]+)\]\(([^)]+)\)")

def read_markdown(path: Path) -> str:
    raw = path.read_bytes()
    for encoding in ("utf-8", "cp1252", "latin-1"):
        try:
            text = raw.decode(encoding)
            if encoding != "utf-8":
                print(f"Warning: decoded {path} as {encoding}", file=sys.stderr)
            return text
        except UnicodeDecodeError:
            continue
    raise UnicodeError(f"Unable to decode Markdown file: {path}")

text = read_markdown(file_path)

def resolve_target(target: str) -> str:
    if re.match(r"^(?:https?:|mailto:|#)", target):
        return target

    candidate = target
    anchor = ""
    if "#" in candidate:
        candidate, anchor = candidate.split("#", 1)
        anchor = "#" + anchor

    while candidate.startswith("./"):
        candidate = candidate[2:]

    # Normalize repository-relative links before looking them up in the
    # manifest. This is required for links such as ../Manage_Runbook.md from
    # a document under docs/wiki/. Without normalization, valid source links
    # survive into the wiki as filesystem-relative paths and resolve to missing
    # or new-page targets.
    was_absolute = candidate.startswith("/")
    if was_absolute:
        candidate = candidate.lstrip("/")
    elif candidate.startswith("docs/"):
        candidate = posixpath.normpath(candidate)
    else:
        candidate = posixpath.normpath(posixpath.join(current_dir, candidate))

    candidate_path = Path(candidate)
    if was_absolute:
        try:
            rel_path = candidate_path.resolve().relative_to(repo_root)
        except Exception:
            rel_path = None
        if rel_path is not None:
            rel_candidate = rel_path.as_posix()
            if rel_candidate in slug_for:
                return f"https://github.com/{repo}/wiki/{slug_for[rel_candidate]}{anchor}"
            if rel_candidate.startswith("docs/"):
                docs_candidate = rel_candidate[5:]
                if docs_candidate in slug_for:
                    return f"https://github.com/{repo}/wiki/{slug_for[docs_candidate]}{anchor}"
        github_root = repo_root.parent / "GITHUB"
        try:
            rel_github = candidate_path.resolve().relative_to(github_root)
        except Exception:
            rel_github = None
        if rel_github is not None and rel_github.parts:
            external_repo = rel_github.parts[0]
            external_path = PurePosixPath(*rel_github.parts[1:]).as_posix()
            external_path = external_path.lstrip("/")
            if external_path:
                return f"https://github.com/csu-co-pomona/{external_repo}/blob/main/{external_path}{anchor}"

    if candidate.endswith(".md"):
        resolved = candidate
        if resolved in slug_for:
            return f"https://github.com/{repo}/wiki/{slug_for[resolved]}{anchor}"

        docs_resolved = str(PurePosixPath("docs") / resolved)
        if docs_resolved in slug_for:
            return f"https://github.com/{repo}/wiki/{slug_for[docs_resolved]}{anchor}"

    return target

def repl(match: re.Match[str]) -> str:
    label = match.group(1)
    target = match.group(2)
    return f"[{label}]({resolve_target(target)})"

file_path.write_text(pattern.sub(repl, text), encoding="utf-8")
PY
}

copy_manifest_pages
copy_home_page
build_sidebar "$WIKI_DIR/_Sidebar.md"

echo "Rewriting internal Markdown links for wiki page URLs"
if [[ -s "$MANIFEST" ]]; then
  while IFS=$'\t' read -r rel slug; do
    [[ -n "${rel:-}" ]] || continue
    rewrite_markdown_links "$WIKI_DIR/$slug.md" "$rel"
  done < "$MANIFEST"
fi
rewrite_markdown_links "$WIKI_DIR/Home.md" "${HOME_SOURCE:-Home.md}"

if [[ "$DRY_RUN" == "1" ]]; then
  echo "Dry run output written to: $WIKI_DIR"
  find "$WIKI_DIR" -maxdepth 1 -type f -printf '%f\n' | sort
  exit 0
fi

cd "$WIKI_DIR"
git add --all
if git diff --cached --quiet; then
  echo "No changes to push to wiki. Exiting."
  exit 0
fi

git -c user.name="github-actions[bot]" -c user.email="41898282+github-actions[bot]@users.noreply.github.com" commit -m "Sync markdown -> wiki"
git push origin HEAD:master

echo "Wiki sync complete."
