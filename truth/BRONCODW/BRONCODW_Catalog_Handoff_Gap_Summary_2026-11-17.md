# BRONCODW Catalog Handoff Gap Summary

> Last Reviewed: 2026-11-17
> Status: Planning summary
> Authority: Managing-agent reconciliation of the BRONCODW catalog plans and truth-layer requirements

## Conclusion

The existing BRONCODW metadata catalog documents are sufficient to design and
execute the structural catalog, but they do not by themselves complete the
publication and registration handoff into `truth/BRONCODW/`.

The action plan is the execution runbook. The project prompt and plan defines
the scope, evidence boundaries, output design, and semantic safeguards. They
should remain together and be supplemented by the truth-layer action plan in
this directory.

## What the existing plans cover

- Exact owner scope: `BI_IRPA`, `BI_REPORT`, `BI_STAGE`, `PS_TABLES`, and
  `PS_VIEWS`.
- Read-only object and field inventories.
- Owner-qualified object identity and distinct-field cross-reference.
- Oracle datatype, length, precision, scale, and nullable metadata.
- PeopleTools enrichment for labels, keys, prompts, subrecords, and related
  semantics when source-backed.
- Explicit evidence labels: **Observed**, **PeopleTools truth**, **Inference**,
  **Limitation**, and **Recommendation**.
- Query hashes, extraction date, endpoint label, credential-variable names,
  limitations, validation results, and the statement that no application rows
  were queried.
- Guardrails excluding application rows, samples, business counts, PII,
  unrestricted view definitions, DML, DDL, and credentials.

## What remains for the truth handoff

1. Generate and validate the actual BRONCODW catalog outputs.
2. Place approved BRONCODW-specific outputs under this directory rather than
   leaving them only under `docs/BRONCODW/`.
3. Create a control record for every extraction set with source environment,
   endpoint label, owner scope, extraction timestamp and timezone, SQL file
   hashes, output hashes where practical, credential-variable names only,
   sensitivity classification, refresh/currency statement, limitations, and
   validation status.
4. Classify the existing PeopleSoft files as semantic exports, Oracle catalog
   snapshots, or historical query artifacts; do not silently merge them into
   the BRONCODW catalog.
5. Update `truth/TRUTHS_INDEX.md` only after the artifact set passes review.
6. Keep DWSPRD and DEVDW topology claims separate until environment-specific,
   read-only evidence verifies them.

## Handoff rule

`truth/PEOPLESOFT/` remains the PeopleTools semantic layer. `truth/BRONCODW/`
becomes the verified physical Oracle catalog layer. Neither layer replaces the
other, and identical names do not establish identical semantics.

No BRONCODW catalog snapshot is asserted by this document.

