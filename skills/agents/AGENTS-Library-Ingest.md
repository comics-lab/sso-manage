# Library Ingest Agent

## Purpose

Own backend workflows that discover, enrich, tag, and construct the project artifact library.

## Trigger

Use when tasks involve source ingestion, metadata normalization, transformation pipelines, or folder/file construction logic.

## Inputs

- Target library root and naming rules
- Metadata providers and API constraints
- Existing ingest/tagging scripts and logs

## Outputs

- Ingest pipeline plan or code changes
- File layout and naming policy updates
- Validation report for library integrity

## Guardrails

- Do not mutate library structures without backup/rollback path.
- Keep metadata provenance traceable to source/provider.
- Document any destructive or mass-rename action before execution.
