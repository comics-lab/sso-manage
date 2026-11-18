# New Developer Onboarding Runbook

> **Audience:** Developers and analysts joining the SSO-MANAGE workspace
>
> **Scope:** Local work in this repository and governed work against related project repositories
>
> **Status:** Active onboarding guidance
>
> **Owner:** Richard

## 1. What you are joining

SSO-MANAGE is the durable management workspace for a collection of project
repositories. It is commonly called **Manage** or **Arthur**. It stores agent
routing, operating rules, handoffs, truth indexes, reusable scripts, reports,
and documentation. It is not the application repository itself.

Use this repository to make project work repeatable and resumable. Put durable
decisions, procedures, and findings in files; do not leave important project
state only in chat or personal notes.

## 2. Before you begin

Confirm that your workstation has the tools relevant to your task:

| Tool | Verify with | Required when |
| --- | --- | --- |
| Git | `git --version` | Always |
| Python 3.10+ | `python --version` or `python3 --version` | Running repository utilities/tests |
| ripgrep | `rg --version` | Repository search and documentation audits |
| Bash/WSL2 | `bash --version`, `wsl --status` | Recommended Windows workflow |
| Node.js/npm | `node --version`, `npm --version` | Codex CLI installation or maintenance |
| Codex CLI | `codex --version`, `codex doctor` | Codex-assisted work |
| Java 17+ and Oracle SQLcl | `java --version`, `sql -version` | BRONCODW/PeopleSoft metadata work only |

On Windows, the maintained workflow is Windows VS Code plus a WSL2 Ubuntu
execution environment. Keep Windows and WSL interpreters, paths, Git clients,
and virtual environments separate. Do not validate a WSL environment with
Windows Python or the reverse.

The complete workstation baseline is in
[`REQUIREMENTS.md`](../../REQUIREMENTS.md), and the Windows/WSL notes are in
[`../reference/Windows_WSL_Developer_Setup.md`](../reference/Windows_WSL_Developer_Setup.md).

## 3. First-session checklist

Run these checks from the repository root:

```bash
git status --short --branch
git remote -v
rg --files -g 'AGENTS.md' -g 'AGENTS-master.md' -g 'README.md' -g 'REQUIREMENTS.md'
```

Then read, in order:

1. [`AGENTS.md`](../../AGENTS.md) — local rules and overrides.
2. [`AGENTS-master.md`](../../AGENTS-master.md) — shared policy and source-of-truth order.
3. [`README.md`](../../README.md) — workspace purpose and entry points.
4. [`reading_order_for_SSO_MANAGE.md`](../../reading_order_for_SSO_MANAGE.md) — task-specific reading paths.
5. [`docs/Repository_Documentation_TOC.md`](../Repository_Documentation_TOC.md) — documentation map.
6. [`docs/handoff/RESUME.md`](../handoff/RESUME.md) and [`docs/handoff/HANDOFF.md`](../handoff/HANDOFF.md) — current continuity state, when present.

For agent-routed work, also consult the registry and routing matrix:

- [`Agent_System_Index.md`](../agents/system/registry/Agent_System_Index.md)
- [`Agent_Registry.md`](../agents/system/registry/Agent_Registry.md)
- [`Director_Routing_Matrix.md`](../agents/system/registry/Director_Routing_Matrix.md)

Before editing, inspect the working tree and preserve unrelated changes. Do
not reset, delete, overwrite, publish, push, or change access controls without
explicit approval from Richard.

## 4. Understand the repository layout

| Directory | Use |
| --- | --- |
| `docs/` | Durable operating, governance, runbook, handoff, reference, and wiki documentation |
| `docs/agents/` | Agent contracts, registry, governance, and system runbooks |
| `docs/runbooks/` | Task-specific executable procedures |
| `docs/handoff/` | Current and historical continuation checkpoints |
| `truth/` | Indexed authoritative facts and source policies |
| `scripts/` | Inspected, reusable project and workflow utilities |
| `tests/` | Tests for maintained Python utilities |
| `templates/` | Handoff, decision, testing, glossary, and documentation templates |
| `skills/agents/` | Persona documents; not Codex skill bundles |
| `.agents/skills/` | Repository-local Codex-discoverable skills |
| `logs/` | Append-only daily and operational logs |
| `config/` | Local operating configuration; never put secrets here |

The repository-local skill architecture is described in the root README and
the migration record. Do not create new skill bundles directly under
`skills/`; current skill bundles belong under `.agents/skills/<name>/`.

## 5. Choose the right source before making a claim

When documents disagree, use this precedence:

1. Richard's current request and approval.
2. `AGENTS.md`.
3. `AGENTS-master.md`.
4. The agent registry and routing matrix.
5. `truth/TRUTHS_INDEX.md` and the relevant indexed truth files.
6. The selected persona, contract, and required skill.
7. Templates and runbooks.
8. Handoffs, resumes, and logs.
9. Scripts and generated artifacts after inspecting their current behavior.

Use the truth index to locate authoritative data or policy. Treat logs,
transcripts, PDFs, generated reports, and memory extensions as context unless
an indexed source explicitly gives them authority. Never copy credentials,
tokens, private keys, raw database values, or machine-local authentication
state into the repository.

## 6. Normal development workflow

For each task:

1. **Define the goal and boundary.** Identify the exact repository, files,
   expected output, and whether the task is read-only or mutating.
2. **Inspect before editing.** Read applicable instructions, source files,
   scripts, tests, and existing documentation. Search with `rg` and use
   explicit paths.
3. **Make the smallest focused change.** Preserve unrelated work and follow
   the existing document or script pattern.
4. **Validate proportionately.** Run the relevant tests, syntax checks, link
   checks, or dry-run commands. Record limitations when a dependency is absent.
5. **Review the result.** Use `git diff --check`, inspect the diff, and check
   status again.
6. **Leave a durable trail.** Update the relevant index, runbook, handoff, or
   append-only log when the change affects future work.

A useful request or handoff follows this shape:

```text
Goal: <specific outcome>
Context: <project or module>
Inputs: <files, commands, or references>
Constraints: <permissions, time, safety, or environment limits>
Output: <files, validation, assumptions, and remaining risks>
```

## 7. Validation commands for this repository

There is no application build defined for SSO-MANAGE. For documentation-only
changes, use focused checks such as:

```bash
git diff --check
rg -n "^#|\[[^]]+\]\([^)]*\)" docs/runbooks/new-developer-onboarding.md
python -m unittest discover -s tests -p 'test_*.py'
```

The Python utilities are primarily standard-library based. Run only the tests
relevant to the files changed if the full suite is unavailable in your
environment. For a script change, inspect its `--help`, use its dry-run mode
when available, and test against fixtures before considering a live operation.

For agent-system changes, run the governance verifier described by
[`reading_order_for_SSO_MANAGE.md`](../../reading_order_for_SSO_MANAGE.md) and
the applicable governance runbook. For generated PDFs or reference guides,
edit the Markdown source and regenerate the derived artifact with the
documented builder.

## 8. Common work lanes

Use the routing matrix before loading a specialist workflow:

- Repo management, handoffs, routing, or governance → Managing Agent (Arthur).
- Saved Python, Bash, or PowerShell utilities → Programming Agent plus
  `app-coding`.
- Runbooks or documentation tied to behavior → Application Documentation plus
  `app-documentation`.
- Web/API/platform access → Web Platform.
- BRONCODW or PeopleSoft metadata → Oracle/PeopleSoft Metadata workflow and
  policy checks; keep work structure-only unless separately approved.
- Monitoring or automation actions → Monitor and Action workflow.

For work in another repository, first inspect that repository's `AGENTS.md`,
README, status, remotes, truth/index files, tests, and build commands. SSO-MANAGE
policy does not silently authorize changes in a downstream repository.

## 9. Safety and escalation

Stop and request direction when the target, authority, or permission boundary
is unclear. Explicit approval is required for destructive filesystem or Git
operations, remote changes, credential use, publishing, access-control changes,
live propagation, database writes, or deployment.

Keep credentials outside Git and verify presence without printing values. For
Oracle work, use approved read-only credentials and follow the BRONCODW truth,
governance, and query contracts before using SQLcl. Do not infer that access
to a tool or repository grants permission to use sensitive data.

## 10. Fast troubleshooting

| Symptom | First checks |
| --- | --- |
| Wrong repository or unexpected files | `git status --short --branch`, `git remote -v`, and the resolved absolute path |
| Missing context after a terminal switch | `docs/handoff/RESUME.md`, `docs/handoff/HANDOFF.md`, latest `logs/Dialog_YYYY-MM-DD.md`, then current status |
| Python command uses the wrong environment | Compare `python --version` and the interpreter path with the active Windows/WSL shell |
| Script or test cannot find a file | Run from the repository root and inspect the script's `--help` and path assumptions |
| Markdown link or navigation failure | Check the target path, collection README, `docs/Repository_Documentation_TOC.md`, and `git diff --check` |
| Wiki page is absent or links fail | Review the curated docs source, sidebar/index rules, and the wiki sync documentation |
| Oracle/PeopleSoft access fails | Check VPN, `TNS_ADMIN`, `tnsnames.ora`, SQLcl, and credential presence without printing secrets |

## 11. Completion checklist

Before handing off work, confirm:

- [ ] The working-tree baseline was checked before editing.
- [ ] The change is limited to the requested scope.
- [ ] Relevant instructions, truth sources, scripts, and tests were inspected.
- [ ] Validation was run and its result is known.
- [ ] `git diff --check` passes.
- [ ] Documentation indexes or links were updated when discoverability changed.
- [ ] No secrets or sensitive data were added.
- [ ] Remaining assumptions, risks, and next steps are recorded.

## 12. Useful next reads

- [`Codex_Startup_Guide.md`](../../Codex_Startup_Guide.md)
- [`docs/Manage_Runbook.md`](../Manage_Runbook.md)
- [`docs/agents/system/runbooks/Startup_How_To_Guide.md`](../agents/system/runbooks/Startup_How_To_Guide.md)
- [`docs/Project_Bootstrap_Guide.md`](../Project_Bootstrap_Guide.md)
- [`truth/TRUTHS_INDEX.md`](../../truth/TRUTHS_INDEX.md)
- [`docs/wiki/Wiki_Index.md`](../wiki/Wiki_Index.md)
