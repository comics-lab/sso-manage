---
name: oracle-peoplesoft-metadata
description: Plan, audit, and document read-only Oracle BRONCODW PeopleSoft metadata work without querying business rows or exposing PII. Use for Oracle catalog discovery, PeopleSoft record/field dictionary construction, view lineage review, owner/object allowlisting, SQLCL metadata queries, schema documentation, and safety review of warehouse requests.
---

# Oracle PeopleSoft Metadata Skill

Use this skill for structure-only work against the BRONCODW Oracle warehouse.
Treat the warehouse as potentially containing PII and Level 1 identity data,
even when a query targets catalog views. Read the reference
[`references/metadata-governance.md`](references/metadata-governance.md) before
planning or executing a query.

## Operating sequence

1. Classify the request as metadata-only, dictionary curation, lineage review,
   or business-data access. Stop and route business-data access to data-request
   vetting; this skill does not authorize it.
2. Load the applicable truth sources and report the exact source paths in the
   plan. Treat the existing PeopleTools exports and the BRONCODW reports as
   separate truths, not interchangeable schemas.
3. Declare the connection target, credential variable names, owner allowlist,
   catalog views, explicit columns, expected row bounds, and output artifact.
   Never print credential values or place them in SQL, logs, or reports.
4. Run a policy check before SQL execution. Reject DML, DDL, PL/SQL, row-level
   table reads, unrestricted `SELECT *`, unbounded catalog text, and hidden
   content probes.
5. Prefer `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS`, comments, and
   constraints for structure. Treat `ALL_VIEWS.TEXT` and
   `ALL_MVIEWS.QUERY` as restricted lineage sources requiring explicit review.
6. Save exact SQL, execution date, service target, owner/object scope, result
   counts, limitations, and validation notes in an annotated report. Do not
   save row values, passwords, tokens, or connection strings. Full view or
   materialized-view text may be saved only when the user explicitly authorizes
   local metadata retention for the current task, and must remain separate
   from ordinary logs and unrestricted publications.
7. Separate raw restricted evidence from curated dictionary output. Curated
   output may contain approved object names, column names, datatypes,
   relationships, sensitivity labels, and query guidance only.
8. Re-run the Policy Sentinel quality gate and stop on any unknown, scope drift,
   PII exposure, or mismatch between PeopleTools and Oracle semantics.

## Non-negotiable boundaries

- Use `BRONCODW_UID` and `BRONCODW_PW` only from the process environment.
- Use the approved service `broncodw.oracle.cpp.edu:1521/broncodw` unless the
  user explicitly approves a different endpoint.
- Default owner scope is `PS%`, `BI%`, `SYS`, and `SLATE`, narrowed further by
  the task plan. Do not infer access from a matching object name alone.
- Preserve `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)` as structural
  identity where applicable.
- Never claim that Oracle catalog metadata reproduces PeopleTools labels,
  `USEEDIT` flags, prompt records, subrecord provenance, or key positions.
- Do not query application rows, counts, samples, aggregates, or table content.
- Do not publish raw view/materialized-view definitions to ordinary wiki pages.

## Required deliverables

- A preflight plan and policy decision.
- Exact read-only SQL with explicit columns and predicates.
- An annotated report distinguishing observed facts, inference, limitations,
  and proposed next actions.
- A machine-readable output schema when a catalog is generated.
- A provenance record containing source truth, endpoint label, extraction date,
  owner scope, object scope, and query hash or filename.

## Routing

- Use `Oracle PeopleSoft Metadata Agent` for discovery, planning, and audit.
- Use `BRONCODW Read-Only Query Agent` only after the plan gate allows SQLCL.
- Use `PeopleSoft Dictionary Curator Agent` for Markdown/CSV dictionary output.
- Invoke `Data Request Vetting` for any row-level, identity-level, or audience-
  specific data request.
- Invoke `Policy Sentinel` before execution and before publication.
