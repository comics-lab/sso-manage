# BRONCODW Metadata Catalog Action Plan

> Date: 2026-11-13  
> Owner: Richard  
> Managing agent: Arthur  
> Status: Ready for Phase 0 approval  
> Companion: [`BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_2026-11-13.md`](BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_2026-11-13.md)

## Objective

Create a governed structural catalog for these exact owners:

```text
BI_IRPA, BI_REPORT, BI_STAGE, PS_TABLES, PS_VIEWS
```

The catalog will document Oracle object and field structure, cross-reference
distinct field names, and add source-backed PeopleTools interpretation without
querying application rows.

## Non-objectives

- No application-row reads, samples, counts, aggregates, or identity data.
- No DDL, DML, PL/SQL, transaction control, or administrative operations.
- No unrestricted `SELECT *`.
- No full `ALL_VIEWS.TEXT` or `ALL_MVIEWS.QUERY` publication.
- No claims that Oracle metadata alone establishes PeopleSoft labels, keys,
  prompt behavior, or subrecord provenance.

## Execution sequence

### Phase 0 — Plan gate and connection preflight

1. Read the BRONCODW governance reference and PS source-selection policy.
2. Confirm `BRONCODW.WORLD`, `TNS_ADMIN`, and credential variable presence by
   name only.
3. Run a bounded `ALL_OBJECTS` owner preflight for the five exact owners.
4. Record which owners exist, which object types are visible, and any access
   limitation.

**Gate:** stop if the endpoint, owner scope, or read-only policy cannot be
confirmed.

### Phase 1 — Object inventory

1. Query explicit columns from `ALL_OBJECTS` for the five owners.
2. Classify `TABLE`, `VIEW`, and `MATERIALIZED VIEW` objects.
3. Add bounded object attributes from `ALL_TABLES`, `ALL_VIEWS`, and
   `ALL_MVIEWS` where appropriate.
4. Write the owner-qualified object inventory and provenance record.

**Deliverable:** `BRONCODW_Object_Inventory_YYYY-MM-DD.csv` plus a report
section describing scope and limitations.

### Phase 2 — Field inventory

1. Query explicit columns from `ALL_TAB_COLUMNS` for the verified object set.
2. Preserve `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
3. Record column name, Oracle datatype, length, precision, scale, and nullable
   status.
4. Optionally supplement with approved comments and constraint/index metadata.

**Deliverable:** `BRONCODW_Field_Inventory_YYYY-MM-DD.csv`.

### Phase 3 — Distinct-field cross-reference

1. Group the field inventory by exact column name.
2. Count metadata occurrences across owner-qualified objects only.
3. Link each distinct field to its occurrence details.
4. Clearly label occurrence counts as metadata counts, never business-row
   counts.

**Deliverable:** `BRONCODW_Field_Cross_Reference_YYYY-MM-DD.csv` and a curated
summary report.

### Phase 4 — PeopleTools and documentation enrichment

1. Compare exact field/object identities with registered PeopleTools exports
   and SQL under `truth/PEOPLESOFT/`.
2. Add labels, PeopleTools datatypes, key/search flags, prompt relationships,
   and subrecord provenance only when source-backed.
3. Mark each statement as **Observed**, **PeopleTools truth**, **Inference**,
   **Limitation**, or **Recommendation**.
4. Use the `PS_TABLES`/`PS_VIEWS` source policy when describing production,
   development, freshness, or performance use.

**Deliverable:** `BRONCODW_Field_Semantic_Enrichment_YYYY-MM-DD.md`.

### Phase 5 — Publication and quality gate

1. Check owner-qualified identities and provenance.
2. Confirm no credentials, values, samples, business counts, or unrestricted
   view definitions are present.
3. Record SQL filenames/hashes, extraction date, endpoint label, result
   metadata counts, limitations, and validation status.
4. Update the catalog index only after the outputs pass review.

**Deliverables:** catalog index, control record, exact SQL files, and the
validated output set under `docs/BRONCODW/`.

## Proposed output set

```text
docs/BRONCODW/
├── BRONCODW_Metadata_Catalog_Index_YYYY-MM-DD.md
├── BRONCODW_Object_Inventory_YYYY-MM-DD.csv
├── BRONCODW_Field_Inventory_YYYY-MM-DD.csv
├── BRONCODW_Field_Cross_Reference_YYYY-MM-DD.csv
├── BRONCODW_Field_Semantic_Enrichment_YYYY-MM-DD.md
├── sql/
│   ├── 01_owner_preflight.sql
│   ├── 02_object_inventory.sql
│   ├── 03_field_inventory.sql
│   └── 04_metadata_supplements.sql
└── provenance/
    └── BRONCODW_Metadata_Catalog_Control_YYYY-MM-DD.md
```

## Approval checkpoints

- **Checkpoint A:** approve this action plan and the five-owner scope.
- **Checkpoint B:** review Phase 0 owner/access preflight before broad field
  extraction.
- **Checkpoint C:** review the object and field inventory shape before semantic
  enrichment.
- **Checkpoint D:** review the final sensitivity/provenance gate before
  publication.

## Current status

The plan is ready. No Phase 0 owner preflight has been run under this action
plan. The next authorized operation is a single bounded owner-discovery query.

