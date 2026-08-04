# SSO-MANAGE Resume Quickstart

1. Open a terminal in the `Manage` repo root.
2. Run `git status --short`.
3. Read `docs/handoff/SSO-MANAGE_Handoff_Resume.md`.
4. Read `docs/repo-construction.md`.
5. Confirm the current focus is the `assigntime` and `common` template repos.
6. Re-run the wiki sync workflow in `sso4-assigntime-testing` after verifying the sidebar fallback.

## Working Set

- `docs/repo-construction.md`
- `docs/handoff/SSO-MANAGE_Handoff_Resume.md`
- `docs/Manage_Runbook.md`
- `.github/scripts/sync-to-wiki.sh`
- `.github/workflows/sync-wiki.yml`
- `.github/workflows/backup.yml`

## Primary Reminder

- Keep `.git` metadata outside the working tree with `--separate-git-dir`
- The wiki sync script must tolerate a missing `docs/wiki/_Sidebar.md`
- The backup workflow is part of the template, not an optional add-on

