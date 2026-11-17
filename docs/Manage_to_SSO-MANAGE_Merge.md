# Manage to SSO-MANAGE Merge Record

## Purpose

This record documents the controlled consolidation of the original Manage
workspace into `../github/sso-manage`. It exists so the original Manage checkout
can be retired without losing project knowledge, tooling, contracts, logs,
truth files, or historical analysis.

## Merge Decision

- Canonical destination: `csu-co-pomona/SSO-MANAGE`
- Canonical structure: the original Manage directory structure
- Managing identity: Arthur
- Destination-only material: retained and linked as supporting or secondary material
- Source `.git` directory: not copied
- Destination-only files: not deleted

The repositories had unrelated Git histories. The consolidation therefore used
file-level transfer and explicit content integration rather than a Git merge.

## Comparison Summary

Before consolidation:

- Manage contained 171 tracked files.
- SSO-MANAGE contained 72 tracked files.
- 60 tracked paths were common to both repositories.
- 20 common paths had substantive content differences.
- Manage contributed the larger agent, documentation, SQL, log-analysis, truth,
  handoff, and workflow structure.
- SSO-MANAGE contributed transcript archiving, inventory-driven tooling,
  backup propagation, tests, onboarding pages, and current handoff/resume pages.

## Canonical Content Rules

The original Manage versions are the base for common control files, including:

- `AGENTS.md` and `AGENTS-master.md`
- `README.md`
- agent indexes, registry, contracts, routing, and wiki index
- wiki synchronization script
- backup and wiki workflows
- complete `docs/`, `skills/`, `logs/`, `truth/`, SQL, and project-analysis trees

Destination additions were merged rather than discarded:

- `.github/scripts/bootstrap-local-config.sh`
- `.github/scripts/capture-transcript.sh`
- `.github/scripts/archive-transcripts.sh`
- `.github/workflows/archive-transcripts.yml`
- `scripts/runtime/start-codex.sh`
- inventory rendering and backup propagation scripts
- `tests/test_propagate_backup_workflow.py`
- transcript archive and capture documentation
- project inventory documentation
- `docs/handoff/HANDOFF.md`, `docs/handoff/RESUME.md`, and `docs/SSO_Manage_Overview.md`
- destination wiki sidebar and related secondary navigation material

## Workflow Resolution

- Manage's advanced `sync-to-wiki.sh` is canonical.
- The destination's local-config bootstrap step remains in `sync-wiki.yml`.
- Manage's annotated `backup.yml`, including `workflow_dispatch`, is canonical.
- The transcript archive workflow remains separate from wiki and S3 backup
  workflows.

## Validation Required Before Retirement

1. Run `git status --short` in SSO-MANAGE and review every added/modified path.
2. Validate all shell scripts with `bash -n`.
3. Parse all Python scripts without creating bytecode in the repository.
4. Run the propagation test suite if its dependencies are available.
5. Run the wiki sync workflow in dry-run mode, then verify the GitHub wiki.
6. Verify `backup.yml` has `workflow_dispatch` and inspect a completed backup run.
7. Commit the consolidation in SSO-MANAGE, push it, and verify the remote tree.
8. Do not delete the original Manage checkout until the remote and local
   verification steps are complete.

## Outstanding Review Items

- Review generated PDFs and binary artifacts before relying on them as current.
- Review historical handoff/resume files as historical records; use
  `docs/handoff/HANDOFF.md` and `docs/handoff/RESUME.md` for current
  SSO-MANAGE continuation.
- Treat `docs/wiki/` as the canonical wiki source directory. The sync script renders
  `docs/wiki/_Sidebar.md` into the GitHub wiki `_Sidebar.md`; review the rendered
  result against that source after synchronization.
