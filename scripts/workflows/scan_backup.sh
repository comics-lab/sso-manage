#!/usr/bin/env bash

# Verify and manually dispatch the S3 backup workflow for local repositories.
#
# Purpose:
#   Use local checkouts under ROOT to identify eligible csu-co-pomona repos,
#   verify that the GitHub repository and backup.yml are accessible, confirm
#   that backup.yml exposes workflow_dispatch, and request one backup run.
#
# Usage:
#   ./scripts/workflows/scan_backup.sh [ROOT]
#   ROOT may also be supplied as the first positional argument. It defaults to
#   ../github relative to the directory from which the script is run.
#   DELAY_SECONDS controls the pause after each dispatch and defaults to 2.
#
# Safety and limitations:
#   This script is intentionally a remote verification/dispatch tool. It does
#   not edit local files, commit, push, create workflows, or wait for a run to
#   finish. The final `gh run list` result may therefore still be queued or
#   in_progress; it is not a completed-backup guarantee. Review the workflow
#   run URL and conclusion before treating a backup as successful.
#   Only repositories whose origin is GitHub under ORG are considered. The
#   known non-target repositories are excluded below. GitHub CLI authentication
#   and permission to dispatch workflows are required.

set -u

ROOT="${1:-../github}"
ORG="csu-co-pomona"
DELAY_SECONDS="${DELAY_SECONDS:-2}"

if ! command -v git >/dev/null 2>&1; then
  echo "git is required" >&2
  exit 1
fi

if ! command -v gh >/dev/null 2>&1; then
  echo "gh is required" >&2
  exit 1
fi

if ! gh auth status >/dev/null 2>&1; then
  echo "GitHub CLI authentication is required" >&2
  exit 1
fi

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

  printf '\n=== %s ===\n' "$repo"

  if ! repo_info="$(gh repo view "$ORG/$repo" --json name,viewerPermission 2>/dev/null)"; then
    echo "REMOTE NOT ACCESSIBLE: $ORG/$repo"
    continue
  fi
  echo "REMOTE OK: $repo_info"

  workflow_content="$(gh api "repos/$ORG/$repo/contents/.github/workflows/backup.yml" --jq '.content' 2>/dev/null || true)"
  if [[ -z "$workflow_content" ]]; then
    echo "BACKUP WORKFLOW NOT FOUND: $repo"
    continue
  fi

  workflow_yaml="$(printf '%s' "$workflow_content" | tr -d '\n' | base64 --decode 2>/dev/null || true)"
  if [[ -z "$workflow_yaml" ]]; then
    echo "BACKUP WORKFLOW COULD NOT BE READ: $repo"
    continue
  fi

  if ! grep -Eq '^[[:space:]]*workflow_dispatch[[:space:]]*:' <<<"$workflow_yaml"; then
    echo "NOT DISPATCHABLE: backup.yml lacks workflow_dispatch"
    echo "Required workflow change: add 'workflow_dispatch:' under 'on:'"
    continue
  fi

  if gh workflow run backup.yml --repo "$ORG/$repo" --ref main; then
    echo "BACKUP DISPATCHED: $repo"
  else
    echo "BACKUP DISPATCH FAILED: $repo"
    continue
  fi

  sleep "$DELAY_SECONDS"
  gh run list \
    --repo "$ORG/$repo" \
    --workflow backup.yml \
    --limit 1 \
    --json status,conclusion,headSha,url \
    --jq '.[0] // {status:"not found", conclusion:"", headSha:"", url:""}'
done
