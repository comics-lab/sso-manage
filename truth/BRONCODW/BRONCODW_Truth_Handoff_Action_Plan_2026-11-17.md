# BRONCODW Truth Handoff Action Plan

> Last Reviewed: 2026-11-17
> Owner: Richard
> Managing agent: Arthur
> Status: Ready for Phase 0 approval
> Execution mode: read-only Oracle metadata; no application-row access

## Objective

Find, extract, validate, classify, and register the BRONCODW structural
metadata required to complete the handoff from the existing BRONCODW catalog
plans into `truth/BRONCODW/`.

The result must be a provenance-aware physical catalog, not a replacement for
the PeopleTools semantic material in `truth/PEOPLESOFT/`.

## Approved scope

Owners:

```text
BI_IRPA, BI_REPORT, BI_STAGE, PS_TABLES, PS_VIEWS
```

Approved structural sources include explicit-column queries against Oracle
catalog views such as `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS`, comments,
and reviewed constraints/index metadata. PeopleTools labels, keys, prompt
relationships, and subrecord semantics may be added only from registered
sources under `truth/PEOPLESOFT/`.

## Exclusions and guardrails

- No application rows, samples, business counts, aggregates, or PII.
- No DML, DDL, PL/SQL, transaction control, or administrative operations.
- No unrestricted `SELECT *` in new extraction SQL.
- No publication of credentials or credential values.
- No routine publication of full `ALL_VIEWS.TEXT` or `ALL_MVIEWS.QUERY`.
- No assumption that `PS_TABLES` and `PS_VIEWS` are structurally or
  semantically interchangeable.
- No DWSPRD or DEVDW topology claim without separate verified evidence.

## Phase 0 — Confirm the handoff inputs

1. Read the BRONCODW governance reference, the PS source-selection policy, the
   existing action plan, and the project prompt and plan.
2. Inventory current `truth/PEOPLESOFT/` files and classify each as:
   `PeopleTools semantic`, `Oracle catalog snapshot`, `historical query
   artifact`, or `unknown`.
3. Confirm `BRONCODW.WORLD`, `TNS_ADMIN`, and credential-variable presence by
   name only.
4. Confirm the five-owner allowlist before any broad extraction.

**Gate:** stop and report if the endpoint, credentials, owner scope, or
read-only boundary cannot be established.

## Phase 1 — Verify owner and object inventory

1. Run one bounded, explicit-column `ALL_OBJECTS` preflight.
2. Record which requested owners exist and which object types are visible.
3. Extract owner-qualified table, view, and materialized-view metadata as
   available without retrieving full definitions.
4. Record access limitations and metadata result counts, clearly labeled as
   catalog-object counts rather than application-row counts.

Expected output:

```text
truth/BRONCODW/BRONCODW_Object_Inventory_YYYY-MM-DD.csv
```

## Phase 2 — Extract the physical field catalog

1. Query explicit columns from `ALL_TAB_COLUMNS` for the verified object set.
2. Preserve `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
3. Record column name, Oracle datatype, length, precision, scale, nullable
   status, and source catalog.
4. Add comments and constraint/index metadata only as separate, bounded
   supplements.

Expected output:

```text
truth/BRONCODW/BRONCODW_Field_Inventory_YYYY-MM-DD.csv
```

## Phase 3 — Build the distinct-field cross-reference

1. Group by exact field name.
2. Count occurrences across owner-qualified metadata objects only.
3. Link every distinct field to its occurrence details.
4. Label counts as metadata occurrence counts, never business-record counts.

Expected outputs:

```text
truth/BRONCODW/BRONCODW_Field_Cross_Reference_YYYY-MM-DD.csv
truth/BRONCODW/BRONCODW_Field_Cross_Reference_YYYY-MM-DD.md
```

## Phase 4 — Add source-backed semantic enrichment

1. Match objects and fields to registered PeopleTools exports only through
   documented, reproducible identity keys.
2. Add PeopleSoft labels, PeopleTools datatypes, key/search flags, prompt
   records, and subrecord provenance only when source-backed.
3. Preserve separate Oracle and PeopleTools values when they differ.
4. Label every interpretation as **Observed**, **PeopleTools truth**,
   **Inference**, **Limitation**, or **Recommendation**.
5. State whether the source is `PS_TABLES`, `PS_VIEWS`, or another approved
   source and apply the active freshness/performance policy.

Expected output:

```text
truth/BRONCODW/BRONCODW_Field_Semantic_Enrichment_YYYY-MM-DD.md
```

## Phase 5 — Create the provenance/control record

Create one control record for the catalog release. It must contain:

- release identifier and extraction date/time with timezone;
- source environment and endpoint/service label;
- credential-variable names only, never values;
- exact owner allowlist and observed owner visibility;
- source catalog views and explicit SQL filenames;
- SHA-256 hashes for SQL and material output files where practical;
- extraction tool/runtime version where relevant;
- object and field metadata counts, clearly distinguished from row counts;
- source freshness/currency statement and `PS_TABLES`/`PS_VIEWS` selection;
- sensitivity classification and redaction review;
- limitations, access failures, and unresolved topology questions;
- validation checks and reviewer/status fields;
- the statement: **No application rows queried.**

Expected output:

```text
truth/BRONCODW/BRONCODW_Metadata_Catalog_Control_YYYY-MM-DD.md
```

## Phase 6 — Validate and register

Before registration:

1. Verify owner-qualified identity uniqueness.
2. Verify every field occurrence points to an inventory object.
3. Verify CSV headers and row shapes.
4. Search outputs for credentials, application values, PII, unrestricted view
   text, and accidental row-level extracts.
5. Confirm every output has provenance and classification metadata.
6. Review the source-layer distinction against
   `truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`.
7. Update `truth/TRUTHS_INDEX.md` with a new artifact-set entry only after the
   validation gate passes.

## Target handoff layout

```text
truth/BRONCODW/
├── README.md
├── BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md
├── BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md
├── BRONCODW_Object_Inventory_YYYY-MM-DD.csv
├── BRONCODW_Field_Inventory_YYYY-MM-DD.csv
├── BRONCODW_Field_Cross_Reference_YYYY-MM-DD.csv
├── BRONCODW_Field_Cross_Reference_YYYY-MM-DD.md
├── BRONCODW_Field_Semantic_Enrichment_YYYY-MM-DD.md
├── BRONCODW_Metadata_Catalog_Control_YYYY-MM-DD.md
└── sql/
    ├── 01_owner_preflight.sql
    ├── 02_object_inventory.sql
    ├── 03_field_inventory.sql
    └── 04_metadata_supplements.sql
```

## Completion definition

The handoff is complete only when the catalog outputs, SQL, control record,
validation results, and truth-index registration agree on the same release
identifier and source date, and the final review confirms that the artifacts
contain structure and provenance rather than application data.

Until then, this directory remains a planning scaffold.

