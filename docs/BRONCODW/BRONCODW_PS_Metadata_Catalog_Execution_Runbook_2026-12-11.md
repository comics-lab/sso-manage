# BRONCODW PeopleSoft Metadata Catalog — Finalization and Execution Runbook

> Date: 2026-12-11
> Status: Execution guidance; no Oracle extraction performed by this document
> Draft prompt: [`BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md`](BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md)

## Purpose

This runbook explains how to convert the draft catalog prompt into an
executable request and how to direct an AI managing agent to execute it safely.
The work remains structure-only and read-only.

## What is already decided

- `BRONCODW` and `DWSPRD` are separate Oracle connections.
- The same runtime credential variables used for BRONCODW are authorized for
  both connections.
- Full view/materialized-view SQL may be stored locally as metadata evidence.
- Field references, datatypes, lengths, comments, constraints, indexes, and
  other structural metadata may be stored.
- Application data content may never be queried, sampled, copied, embedded, or
  retained.
- `PS_TABLES` is the local snapshot layer; `PS_VIEWS` is the production-facing
  layer, subject to the registered source-selection policy.

## Remaining finalization decisions

These must be resolved explicitly or delegated to a bounded runtime preflight:

1. **DWSPRD owner scope:** authorize the preflight to discover visible owners,
   then scan only owners whose names and access are confirmed. Do not guess.
2. **Synonyms:** include them in the primary inventory, or use them only to
   explain view dependencies. The recommended default is dependency support
   only, with owner-qualified synonym evidence.
3. **Output directory:** choose a dated catalog directory, for example
   `docs/BRONCODW/catalog/2026-12-11/`.
4. **Definition-file handling:** retain full SQL under the dated local catalog
   directory, separate from logs; do not copy it into chat transcripts or
   unrestricted summaries.
5. **Approval gate:** authorize the AI to run only catalog SQL after it shows
   the preflight plan and confirms the read-only boundary.

The first two items can be handled by the prompt itself through a bounded
preflight. The output path and approval gate should be stated by the operator.

## Runtime prerequisites

Before directing the AI to execute, verify outside the prompt that:

- VPN/network access to both Oracle services is established.
- `TNS_ADMIN` points to the approved Oracle network configuration.
- SQLcl/Oracle client is installed and callable.
- `BRONCODW.WORLD` and the DWSPRD service alias resolve as expected.
- `BRONCODW_UID` and `BRONCODW_PW` are present in the process environment.
- Credential values are not printed, pasted into chat, or written to files.
- The AI session can read the repository and write only the selected output
  directory.
- The operator has confirmed that full local view/mview SQL retention is
  permitted under the applicable access policy.

The AI should verify variable presence by name only. It must not echo the
environment or display the credential values.

## Finalization checklist

Before execution, complete these steps:

1. Review the draft prompt and this runbook.
2. Confirm the two connection labels and the output directory.
3. Confirm the data boundary: metadata and SQL definitions allowed; data
   content prohibited.
4. Confirm the allowed object types: `TABLE`, `VIEW`, and `MATERIALIZED VIEW`.
5. Confirm the owner-context filter, for example `OWNER LIKE 'PS%'`. Apply an
   object-name filter only when separately requested.
6. Confirm the BRONCODW owners: `PS_TABLES` and `PS_VIEWS`.
7. Require DWSPRD owner discovery before DWSPRD extraction.
8. Require owner-qualified identities in every artifact.
9. Require the AI to stop if a query would access application rows, values,
   samples, aggregates, or unapproved objects.
10. Require a control record containing SQL hashes, timestamps, result shape,
    output paths, limitations, and validation status.

Once these are satisfied, the draft is executable as a governed task. The
prompt itself does not grant database permissions; the runtime connection and
the managed session must already provide them.

## How to direct an AI bot to execute

Start the AI in the repository root, then provide a structured request. Do not
paste passwords or a full `env` listing. The following is a copy-paste template:

```text
Goal:
Execute the BRONCODW PeopleSoft metadata catalog defined in:
docs/BRONCODW/BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md

Context:
This is a structure-only, read-only Oracle metadata task. BRONCODW and DWSPRD
are separate Oracle connections. Use the existing runtime environment and the
same credential variables for both connections. The target objects are
PS-prefixed TABLE, VIEW, and MATERIALIZED VIEW objects. BRONCODW must inspect
PS_TABLES and PS_VIEWS. DWSPRD owner scope must be discovered by bounded
preflight before extraction.

Inputs:
- Repository root: <absolute repository path>
- Draft prompt: docs/BRONCODW/BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md
- Execution runbook: docs/BRONCODW/BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md
- BRONCODW service alias: BRONCODW.WORLD
- DWSPRD service alias: <approved DWSPRD alias>
- Credential variables: BRONCODW_UID and BRONCODW_PW, from the process environment
- Output directory: docs/BRONCODW/catalog/<YYYY-MM-DD>/

Constraints:
- Read-only database access and read-only SQL metadata queries only.
- Never query, sample, count, aggregate, copy, or retain application data.
- Never print credential values, tokens, private keys, or a full environment.
- Use explicit catalog columns; no SELECT *, dynamic SQL, PL/SQL, DDL, DML,
  transaction control, database-link SQL, DBMS_*, or UTL_*.
- Full view/materialized-view SQL may be saved locally as metadata evidence,
  but must not contain or be supplemented with data content.
- Do not broaden owner scope silently.

Execution protocol:
1. Read AGENTS.md, AGENTS-master.md, the BRONCODW governance documents,
   the source-selection policy, the draft prompt, and this runbook.
2. Show me a concise preflight plan containing connection labels, owner scope,
   catalog views, output path, and read-only checks. Do not execute extraction
   until the preflight is accepted.
3. Verify connection and credential-variable presence without revealing values.
4. Run owner preflight separately against BRONCODW and DWSPRD.
5. Stop and report if either connection, owner scope, SQL safety, or output
   permissions cannot be confirmed.
6. Execute the bounded catalog workflow only after the preflight gate passes.
7. Produce the linked Markdown, CSV/JSON, SQL, object reports, formatted
   view/mview definitions, dependency footers, reconciliation, and provenance
   control record required by the draft prompt.
8. Validate that no application data content entered any output.
9. Report changed files, query hashes, validation results, limitations, and
   any unresolved owner or dependency references.

Output:
- A dated, linkable Markdown catalog index and report.
- Machine-readable object and field inventories.
- Field cross-reference listing every occurrence of each normalized field.
- BRONCODW-versus-DWSPRD object and field reconciliation.
- Local formatted view/materialized-view SQL with dependency footers.
- SQL source files and a provenance/control record.
- A concise completion summary with no data values.
```

## Required AI response pattern

The AI should respond in this order:

1. **Preflight interpretation** — restate targets, owners, object filter, and
   output path.
2. **Safety gate** — state that only catalog metadata and approved SQL
   definitions will be retained and that no application data will be queried.
3. **Plan** — list the bounded catalog statements and expected artifacts.
4. **Approval pause** — wait for operator approval if the managing-agent
   contract requires a plan gate.
5. **Execution** — run only the approved statements.
6. **Validation** — verify output scope, links, hashes, and absence of data
   content.
7. **Handoff** — report files, limitations, unresolved items, and next steps.

If the AI skips the preflight, asks for a password in chat, proposes a row
query, or silently expands the owner scope, stop the task and correct the
prompt before continuing.

## Completion criteria

The task is complete only when:

- both connections were independently identified;
- the owner/object scope is recorded for each connection;
- every object has an owner-qualified identity and DESCRIBE-equivalent report;
- every view/mview has a locally stored formatted definition or an explicit
  inaccessible/unresolved status;
- every definition has a dependency footer or documented parser limitation;
- every field occurrence is represented in the cross-reference;
- outliers and field-level differences are reported;
- no application data content was queried or retained;
- provenance, hashes, timestamps, limitations, and validation results are
  recorded.

## Stop conditions

Stop before extraction if:

- either connection cannot be distinguished or verified;
- credentials are unavailable through the environment;
- a requested statement would access rows or values;
- the owner scope is unknown or would need guessing;
- full definition text cannot be safely separated from data content;
- output permissions or retention rules are not established;
- the AI cannot preserve the read-only boundary.
