# Git Upstream Review Worktree Exercise — 2026-11-18

> Important operational lesson: preserve this record when repeating the
> upstream-review workflow.

## Purpose

This exercise established a safe way to inspect incoming upstream changes
without changing the primary checkout. It also captured two ordinary Git
mistakes and their fixes so that future reviews are deliberate and recoverable.

## Starting point

From `sso-manage/`, the upstream change set was inspected with:

```bash
git fetch
git diff --name-status HEAD..@{u}
```

The intended next step was a disposable review worktree based on the current
`HEAD`.

## Error 1: the review branch had no upstream

The review worktree was created on a new local branch:

```bash
git worktree add -b review/upstream-2026-11-18 \
  ../sso-manage-upstream-review HEAD
cd ../sso-manage-upstream-review
```

The attempted merge was:

```bash
git merge --no-commit --no-ff @{u}
```

Git reported:

```text
fatal: no upstream configured for branch 'review/upstream-2026-11-18'
```

### Cause and fix

The new review branch did not inherit the original branch's upstream
configuration. `@{u}` therefore had no meaning on that branch. The safest
temporary-review fix is to name the remote-tracking ref explicitly:

```bash
git merge --no-commit --no-ff origin/main
```

An alternative is to configure the branch first, then use `@{u}`:

```bash
git branch --set-upstream-to=origin/main
git merge --no-commit --no-ff @{u}
```

For a short-lived review worktree, explicit `origin/main` is clearer and avoids
creating configuration that may outlive the review.

## Error 2: the worktree was not cleanly removable

After the no-commit merge, removal was attempted from the primary checkout:

```bash
git worktree remove ../sso-manage-upstream-review
```

Git reported:

```text
fatal: '../sso-manage-upstream-review' contains modified or untracked files,
use --force to delete it
```

The worktree contained merge results, including modified documentation,
an added onboarding document, and a log. `MERGE_HEAD` was also present, which
confirmed that the merge was still in progress because `--no-commit` stops
before creating the merge commit.

### Safe fix when discarding the review

Only when the review changes are intentionally disposable:

```bash
cd ../sso-manage-upstream-review
git merge --abort
cd ../sso-manage
git status --short
git worktree remove ../sso-manage-upstream-review
git branch -D review/upstream-2026-11-18
```

Do not use `git worktree remove --force` as the first response. It can discard
uncommitted review work. Use force removal only after verifying the exact
worktree path and explicitly accepting that loss.

### Safe fix when preserving the review

Keep the worktree, inspect the changes, and either commit them on the review
branch or export a patch. Do not abort or remove the worktree until the review
artifacts have been preserved.

## Repeatable playbook

```bash
git fetch --prune origin
git branch -vv
git diff --name-status HEAD..origin/main

git worktree add -b review/upstream-YYYY-MM-DD \
  ../sso-manage-upstream-review HEAD
cd ../sso-manage-upstream-review
git merge --no-commit --no-ff origin/main
git status --short
git diff --stat
git diff --check
```

At the decision point, either preserve the review branch and its changes, or
abort the merge before removing the worktree. Return to the primary checkout
and verify its status afterward.

## Lessons retained

- A newly created branch may not have an upstream; use an explicit remote ref
  when the intended target is known.
- `--no-commit` does not mean “no changes”; it applies the merge and pauses
  before the commit.
- A dirty worktree is a useful safety stop, not an obstacle to bypass blindly.
- Worktrees isolate review activity, but they still require explicit cleanup.
- `git fetch`, `git branch -vv`, `git status`, and `git diff --check` make the
  review state observable before any cleanup decision.

