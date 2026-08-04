#!/usr/bin/env bash

# Report the latest sync-wiki workflow run for each eligible local checkout.
#
# This is a read-only status scan. It uses the origin URL in each local repo to
# select csu-co-pomona projects, skips the known excluded repositories, and
# asks GitHub CLI for the newest sync-wiki.yml run. It does not dispatch a run,
# edit files, commit, push, or verify the S3 backup workflow. A queued or
# in_progress result is not a final success/failure result; re-run this scan
# after GitHub has completed the workflow. The scan expects `../github` and an
# authenticated `gh` CLI session from the current working directory.

for dir in ../github/*; do
  [[ -d "$dir/.git" ]] || continue

  remote="$(git -C "$dir" remote get-url origin 2>/dev/null || true)"
  case "$remote" in
    git@github.com:csu-co-pomona/*|https://github.com/csu-co-pomona/*)
      repo="${remote##*/}"
      repo="${repo%.git}"
      ;;
    *)
      continue
      ;;
  esac

  case "${repo,,}" in
    ap_curriculumbuilder|github-workflows) continue ;;
  esac

  printf '\n=== %s ===\n' "$repo"
  gh run list \
    --repo "csu-co-pomona/$repo" \
    --workflow sync-wiki.yml \
    --limit 1 \
    --json status,conclusion,headSha,url
done
