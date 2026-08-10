# SSO-MANAGE Resume Quickstart

1. Open a terminal in the `Manage` repo root.
2. Run `git status --short`.
3. Read `docs/handoff/SSO-MANAGE_Handoff_Resume.md`.
4. Read `docs/repo-construction.md`.
5. Confirm the current focus is the `assigntime` and `common` template repos.
6. Re-run the wiki sync workflow in `sso4-assigntime-testing` after verifying its sidebar source. In SSO-MANAGE, `docs/wiki/` is the canonical wiki source directory and `docs/wiki/_Sidebar.md` is authoritative.

## Working Set

- `docs/repo-construction.md`
- `docs/handoff/SSO-MANAGE_Handoff_Resume.md`
- `docs/Manage_Runbook.md`
- `.github/scripts/sync-to-wiki.sh`
- `.github/workflows/sync-wiki.yml`
- `.github/workflows/backup.yml`

## Primary Reminder

- Keep `.git` metadata outside the working tree with `--separate-git-dir`
- In SSO-MANAGE, the wiki sync script requires the canonical `docs/wiki/_Sidebar.md`; template repositories may still use the generated fallback until they adopt a canonical sidebar.
- The backup workflow is part of the template, not an optional add-on
