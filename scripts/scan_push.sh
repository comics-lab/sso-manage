#!/usr/bin/env bash

# Stage, commit, and push config/local.yaml in eligible local checkouts.
#
# Purpose:
#   Walk ../github (or the script's current configured root), identify local
#   Git checkouts whose origin belongs to csu-co-pomona, and publish the local
#   config/local.yaml file so workflows that read it can run. The script only
#   considers the main branch and skips the two known non-target repositories.
#
# Side effects and operator requirements:
#   This script writes to Git history and performs a direct push to origin/main.
#   It requires GitHub CLI authentication for the initial status check and Git
#   push credentials for each repository. Inspect `git status` in every target
#   before running it. The commit test currently checks whether *anything* is
#   staged after config/local.yaml is added; pre-existing staged changes can
#   therefore be included in the commit. Protected branches or rejected pushes
#   are reported and processing continues.
#
# Wiki behavior:
#   The explicit sync-wiki dispatch block is retained as commented code. This
#   script currently does not dispatch the wiki workflow; use scan_verify.sh to
#   inspect the latest wiki run or dispatch it separately with gh.
#
# Timing:
#   The script sleeps five seconds after a successful push and two seconds after
#   each repository. It does not verify S3 backup completion.

gh auth status

for dir in ../github/*; do
  [[ -d "$dir/.git" ]] || continue
  [[ -f "$dir/config/local.yaml" ]] || {
    echo "SKIP: missing config/local.yaml in $dir"
    continue
  }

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
    ap_curriculumbuilder|github-workflows)
      echo "SKIP excluded: $repo"
      continue
      ;;
  esac

  branch="$(git -C "$dir" branch --show-current)"
  [[ "$branch" == "main" ]] || {
    echo "SKIP non-main branch: $repo ($branch)"
    continue
  }

  echo "=== $repo ==="

  git -C "$dir" add -f -- config/local.yaml

  if git -C "$dir" diff --cached --quiet; then
    echo "No local.yaml changes to commit"
  else
    git -C "$dir" commit -m "Add local project configuration"
  fi

  if git -C "$dir" push origin main; then
    echo "Push succeeded: $repo"
    sleep 5

    # config/local.yaml is not a sync-wiki path trigger, so dispatch explicitly.
    # gh workflow run sync-wiki.yml \
    #   --repo "csu-co-pomona/$repo" \
    #  --ref main || echo "DISPATCH FAILED: $repo"
  else
    echo "PUSH FAILED: $repo"
  fi

  sleep 2
done
