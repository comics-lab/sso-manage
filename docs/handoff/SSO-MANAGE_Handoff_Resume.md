# SSO-MANAGE Handoff / Resume

## Current State

- `assigntime` and `common` have been converted into Git repositories using `--separate-git-dir`
- The working trees live under `/mnt/l/`
- The durable git directories live under `~/Projects/repo-root/`
- Both repos are on `main`
- Both repos have been pushed to GitHub:
  - `sso4-assigntime-testing`
  - `sso4-common-testing`
- Both repos now include:
  - `config/local.yaml`
  - `.github/scripts/sync-to-wiki.sh`
  - `.github/workflows/sync-wiki.yml`
  - `.github/workflows/backup.yml`
- The wiki sync workflow failure caused by a missing sidebar source was fixed
- SSO-MANAGE now treats `docs/wiki/` as the canonical wiki source directory, including the authoritative `docs/wiki/_Sidebar.md`
- `Manage` also has the backup workflow aligned with the template pattern

## Most Recent Decisions

- Use `--separate-git-dir` so `.git` metadata stays out of the server-side file tree
- Treat `config/local.yaml` as the source for wiki identity values
- Keep the wiki sync workflow and backup workflow as required template pieces
- Use the canonical sidebar in SSO-MANAGE; template repositories may use the generated fallback until they adopt `docs/wiki/_Sidebar.md`

## Recently Completed Work

1. Created and pushed initial commits for `assigntime` and `common`
2. Added the wiki sync template files to both repos
3. Copied the backup workflow pattern into both repos
4. Patched the wiki sync script so SSO-MANAGE reads and renders `docs/wiki/_Sidebar.md`; non-canonical template repositories retain the generated fallback
5. Copied the current `Manage` backup workflow into the testing repos

## Next Actions

1. Re-run the `assigntime` wiki sync workflow and confirm it passes
2. Verify the generated wiki sidebar and home page on GitHub
3. Decide whether `README.md` and `config/local.yaml` need any final wording tweaks for the template repos
4. Keep the bootstrap runbook in `docs/repo-construction.md` as the canonical setup document

## Resume Instructions

From a new terminal session:

1. Open the `Manage` repo root
2. Run `git status --short`
3. Read this file first:
   - `docs/handoff/SSO-MANAGE_Handoff_Resume.md`
4. Then read:
   - `docs/repo-construction.md`
   - `docs/Manage_Runbook.md`
   - `.github/scripts/sync-to-wiki.sh`
   - `.github/workflows/sync-wiki.yml`
   - `.github/workflows/backup.yml`

## Notes for the Next Session

- Preserve the `assigntime` and `common` template structure
- Do not remove the canonical `docs/wiki/_Sidebar.md` from SSO-MANAGE; if the template fallback is changed, preserve the canonical-source behavior here
- Keep `.git` metadata out of the server-side content trees
- If any further workflow changes are needed, update the Manage template first and then mirror the testing repos
