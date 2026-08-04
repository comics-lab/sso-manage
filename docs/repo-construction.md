# Repo Construction

Purpose: define the repeatable process for turning a working tree on `/mnt/l/` into a Git repository while keeping the Git metadata in `~/Projects/repo-root/` via `--separate-git-dir`.

Target test sites:

- `assigntime`
- `common`

Planned GitHub repositories:

- `sso4-assigntime-testing`
- `sso4-common-testing`

## Goal

Keep the application files on the server-side filesystem under `/mnt/l/`, but store the repository metadata somewhere else, such as:

- `~/Projects/repo-root/assigntime/assigntime.git`
- `~/Projects/repo-root/common/common.git`

That keeps the deployed tree clean while still allowing Git operations from the working tree.

## Pre-Flight Checklist

Before creating the repositories:

1. Confirm the working trees are in the expected server location.
2. Make sure each tree is complete and readable before Git is introduced.
3. Decide which branch name will be the default, usually `main`.
4. Create the empty GitHub repositories first.
5. Initialize the wiki home page for each repository.
6. Verify `gh auth status` and SSH access.
7. Make sure `~/Projects/repo-root/` exists and is backed up.
8. Pick one source of truth for history:
   - local working tree becomes the initial commit
   - or GitHub receives the initial scaffold first

## SSH Auth Check

Before the first push, verify GitHub SSH access from the same shell you will use for Git:

```bash
gh auth status
ssh -T git@github.com
```

Expected outcome:

- `gh auth status` shows you are logged into `github.com`
- `ssh -T git@github.com` confirms the GitHub SSH identity

If SSH is not working:

1. Confirm your SSH key exists.
2. Confirm the public key is uploaded to GitHub.
3. Confirm the repo remote uses the SSH URL, not HTTPS.
4. Re-run `gh auth login -h github.com` if needed.

## Recommended Setup Order

For each project:

1. Create the empty repo on GitHub.
2. Initialize the wiki home page.
3. Create the separate git directory locally under `~/Projects/repo-root/...`.
4. Initialize the working tree with `git init --separate-git-dir=...`.
5. Add files and create the first commit.
6. Set the remote `origin` to the GitHub SSH URL.
7. Push `main`.
8. Enable wiki sync workflow if the repo uses wiki publishing.
9. Record the exact commands in the bootstrap log.

## Example Pattern

Example for `assigntime`:

```bash
mkdir -p ~/Projects/repo-root/assigntime
git -C /mnt/l/assigntime init --separate-git-dir="/home/rmleonard/Projects/repo-root/assigntime/assigntime.git"
git -C /mnt/l/assigntime add .
git -C /mnt/l/assigntime commit -m "Initial commit"
git -C /mnt/l/assigntime branch -M main
git -C /mnt/l/assigntime remote add origin git@github.com:csu-co-pomona/sso4-assigntime-testing.git
git -C /mnt/l/assigntime push -u origin main
```

Use the matching `common` paths and repository name for the second project.

## What To Prepare Ahead Of Time

Do these before starting the conversion:

- Confirm the exact GitHub repository names.
- Create the empty repositories in `csu-co-pomona`.
- Initialize the wiki home page for each repo.
- Ensure `.git` metadata stays outside the tracked content tree.
- Decide whether the first push should preserve existing remote history or replace it.
- Clean obvious generated files, backups, and unrelated artifacts if they should not be tracked.
- Identify any repo-specific `.github/workflows` files that should be copied immediately.
- Confirm the wiki should be enabled and whether a wiki-sync workflow will be added on day one.
- Confirm the backup workflow is present and included in the template from the start.
- Decide whether `.gitignore` needs to be added before the first commit.

## Documentation Standard

Document this kind of conversion in three layers:

1. A short human overview at the top.
2. A command log with exact commands used.
3. A results section that records:
   - repo name
   - source tree
   - separate git dir path
   - GitHub remote
   - branch name
   - any push/rebase/conflict decisions

## Notes

- If the repository root is under `/mnt/l`, treat it as the working tree only.
- If the repository metadata is in `~/Projects/repo-root/`, treat that as the durable Git state.
- Keep the working tree `.git` file as a pointer, not a directory, when the separate-git-dir setup is active.
- If the remote already has a starter commit, decide in advance whether to merge/rebase it or overwrite it.

## Recommended Next Handoff Fields

When this process is handed off to another terminal or agent, include:

- source tree path
- separate git dir path
- GitHub repo name
- current branch
- last successful command
- current blocker, if any
- SSH auth status
- whether the wiki home page is initialized
- whether `origin` already points at the final GitHub repo
- whether the wiki sync workflow is present
- whether the backup workflow is present

## Bootstrap Checklist

Use this as the initial runbook for each repo.

### 1. Verify identity and access

```bash
gh auth status
ssh -T git@github.com
```

### 2. Prepare the metadata location

```bash
mkdir -p ~/Projects/repo-root/assigntime
mkdir -p ~/Projects/repo-root/common
```

### 3. Initialize the working tree with a separate git dir

```bash
git -C /mnt/l/assigntime init --separate-git-dir="/home/rmleonard/Projects/repo-root/assigntime/assigntime.git"
git -C /mnt/l/common init --separate-git-dir="/home/rmleonard/Projects/repo-root/common/common.git"
```

### 4. Review and commit the initial content

```bash
git -C /mnt/l/assigntime status
git -C /mnt/l/common status
git -C /mnt/l/assigntime add .
git -C /mnt/l/common add .
git -C /mnt/l/assigntime commit -m "Initial commit"
git -C /mnt/l/common commit -m "Initial commit"
```

### 5. Attach the GitHub remotes

```bash
git -C /mnt/l/assigntime remote add origin git@github.com:csu-co-pomona/sso4-assigntime-testing.git
git -C /mnt/l/common remote add origin git@github.com:csu-co-pomona/sso4-common-testing.git
```

### 6. Push the first `main`

```bash
git -C /mnt/l/assigntime branch -M main
git -C /mnt/l/common branch -M main
git -C /mnt/l/assigntime push -u origin main
git -C /mnt/l/common push -u origin main
```

### 7. Enable wiki sync

- Confirm the wiki home page is live.
- Add the wiki sync workflow if the repo uses automated wiki publication.
- Add the backup workflow as part of the template so it is present from the start.
- Verify sidebar links and home page links before treating the repo as complete.

### 8. Record the outcome

Log:

- repo name
- push result
- remote URL
- wiki status
- any divergence or merge decisions
- any files intentionally excluded from the first commit

## Template Requirements

Any repo created from this pattern should include:

- a working tree on the server filesystem under `/mnt/l/`
- Git metadata stored outside the working tree via `--separate-git-dir`
- `main` as the initial branch
- no committed `.git` directory in GitHub
- the wiki sync workflow
- the backup workflow
- a short bootstrap note that records the exact setup path
