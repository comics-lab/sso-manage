# Session Reproducibility Record — 2026-12-11

> Logging rules: [`docs/agents/system/runbooks/Extended_Logging_Runbook.md`](../system/runbooks/Extended_Logging_Runbook.md)

## Purpose

This record establishes the reproducibility baseline for the prompt that will
be developed in this session. It records the repository, runtime context,
governing instructions, known boundaries, and the fact that the final prompt
has not yet been supplied.

## Session Identity

- Agent: Arthur / Codex
- Runtime: `codex-cli`
- Host: Codex
- Task ID: `01a26625-afcc-7030-b91d-4895509b62a0`
- Session record date: 2026-12-11
- Time zone: America/Los_Angeles
- Operating environment: Linux WSL2
- Repository: `sso-manage`
- Workspace: `/mnt/c/users/rmleonard/onedrive - cal poly pomona/projects/github/sso-manage`
- Filesystem boundary: repository writable; `/tmp` writable; external paths
  remain subject to the active managed-session permission boundary
- Network boundary: host-controlled; external-source access must be verified
  when required

## Governing Inputs

- [`AGENTS.md`](../../../AGENTS.md) — repository entrypoint and logging rules.
- [`AGENTS-master.md`](../../../AGENTS-master.md) — master agent profile.
- [`docs/agents/chats/README.md`](README.md) — topic-log conventions.
- [`docs/agents/chats/_topic_template.md`](_topic_template.md) — session-record structure.
- Repository-local skills under [`/.agents/skills/`](../../../.agents/skills/).

## User Request Recorded

> record our session so that a document can be created to show the reproducibility of the prompt we are going to create.

## Current Interpretation

The requested artifact is a preparation-phase record. It is not yet the final
prompt or a claim that the future prompt has been executed. The future prompt
should be added as a new dated entry or a linked detail record once its scope,
inputs, constraints, outputs, and validation criteria are known.

## Prior Repository Context Relevant to This Session

The repository previously recorded Tableau Help as external source `EXT-004`:

- External source: <https://www.tableau.com/support/help>
- Local Tableau baseline: 2026.2.6
- Local source record: [`truth/EXTERNAL/tableau_help.md`](../../../truth/EXTERNAL/tableau_help.md)
- Manifest: [`truth/EXTERNAL/manifest.md`](../../../truth/EXTERNAL/manifest.md)
- Tableau workflow skill: [`tableau-twb-lineage`](../../../.agents/skills/tableau-twb-lineage/)

The workbook-evidence boundary remains in force: Tableau Help is the external
vendor reference for product behavior, while a supplied workbook is the
authority for that workbook's actual XML structure and lineage.

## Reproducibility Requirements for the Future Prompt

Before execution, capture:

1. The exact prompt text.
2. The target repository and working directory.
3. The exact input files and their paths.
4. Applicable skills, contracts, and source-of-truth references.
5. Runtime versions and relevant environment variables, excluding secret values.
6. Read-only, write, network, database, and external-system boundaries.
7. Expected output files and validation commands.
8. Any assumptions, ambiguities, approvals, or unresolved blockers.

During execution, record material decisions, observable tool results, changed
files, validation results, and any deviations from the prompt. Do not record
passwords, tokens, private keys, authentication material, or hidden reasoning.

## Observable Environment Note

During the initial repository-state check on 2026-12-11, `git status` could not
complete because Git LFS attempted to write a temporary object under
`.git/lfs/tmp`, which was reported as read-only. This is an environment/tooling
limitation and does not establish that tracked files were changed.

## Open Item

The prompt-development request is now recorded in
[`docs/BRONCODW/BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md`](../../BRONCODW/BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md).
The major connection and data-boundary clarifications are recorded below. The
exact visible `DWSPRD` owner scope remains a runtime preflight result rather
than an assumed value.

## Clarification update — 2026-12-11

Richard clarified that `BRONCODW` and `DWSPRD` are separate Oracle
connections; the same `BRONCODW` runtime credentials may be used for both.
Full view/materialized-view SQL may be stored locally as metadata evidence.
Field references, datatypes, sizes, comments, and related structural metadata
are permitted. Application data content may never be queried, copied, sampled,
or retained. The remaining execution control is bounded discovery of the exact
visible `DWSPRD` owner scope.

## Execution guidance update — 2026-12-11

The finalization checklist and copy-paste AI invocation are documented in
[`docs/BRONCODW/BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md`](../../BRONCODW/BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md).

The reusable skill is documented in
[`../../../.agents/skills/broncodw-metadata-catalog/SKILL.md`](../../../.agents/skills/broncodw-metadata-catalog/SKILL.md).
Its BI reuse test is: `Create metadata catalog for connection broncodw on all
BI objects.`
