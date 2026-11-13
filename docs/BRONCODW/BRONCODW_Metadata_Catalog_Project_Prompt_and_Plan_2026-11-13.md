# BRONCODW Metadata Catalog Project — Narrowed Prompt and Plan

> Date: 2026-11-13  
> Owner: Richard  
> Managing agent: Arthur  
> Status: Proposed plan; no catalog extraction performed by this document

> Execution action plan: [`BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md`](BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md)

## Purpose

Build a governed, read-only structural catalog of the requested BRONCODW
owners, then publish a cross-reference of objects and fields with carefully
separated Oracle observations, PeopleTools facts, and clearly labeled
inferences.

This is a metadata project. It must not retrieve application rows, samples,
counts of business records, aggregates, full view definitions, credentials, or
PII.

## Recommended narrowed prompt

> Using the approved BRONCODW Oracle connection and read-only credentials,
> create a versioned structural metadata catalog for the exact owners
> `BI_IRPA`, `BI_REPORT`, `BI_STAGE`, `PS_TABLES`, and `PS_VIEWS`.
>
> First, perform a preflight against `ALL_OBJECTS` to verify which requested
> owner names exist and classify their `TABLE`, `VIEW`, and
> `MATERIALIZED VIEW` objects.
>
> Next, extract explicit structural columns from `ALL_TAB_COLUMNS` for the
> verified owner/object set. Preserve the full identity
> `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)` and retain Oracle datatype,
> length, precision, scale, nullable status, and column name. Add object
> classification from `ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` as available.
>
> Produce a separate cross-reference showing each distinct field name, the
> owner/object occurrences in which it appears, an occurrence count across
> catalog objects, and the exact structural metadata for each occurrence.
> Treat “appears N times” as a metadata occurrence count, never as a count of
> application records.
>
> Enrich the structural catalog from approved PeopleTools truth files and
> BRONCODW documentation when an exact match exists. Report Oracle datatype as
> **Observed**; PeopleTools datatype, label, key/search flags, prompt-table
> behavior, and subrecord provenance as **PeopleTools truth** only when backed
> by the corresponding source; and descriptions derived from names or
> documentation as **Inference** or **Recommendation**, never as established
> semantics. For example, `STRM`, `VARCHAR2(4)`, “session term” must identify
> which source supports each part of that statement.
>
> Preserve the operational distinction that `PS_TABLES` is a local snapshot
> refreshed on a schedule, while `PS_VIEWS` provides the latest transactional
> source through the remote PeopleSoft/Chancellor's Office path. Use
> `PS_VIEWS` for production or embedded PeopleSoft interactions and prefer
> `PS_TABLES` for development when its freshness is sufficient. Do not merge
> same-named objects without owner-qualified, field-level comparison.
>
> Store the results under `docs/BRONCODW/` as a small index, machine-readable
> object and field inventories, a curated cross-reference, exact SQL files,
> and a provenance/control record. Include extraction date, endpoint label,
> credential variable names without values, owner scope, query hashes,
> limitations, validation results, and the statement “No application rows
> queried.”

## Why this is staged

The requested “all objects plus all fields plus usage explanations” is too
large and semantically risky for one Markdown table. The durable result should
be a document set:

1. **Project index and control record** — scope, source policy, status,
   provenance, validation, and links to every output.
2. **Object inventory** — one row per owner/object/type, with object class and
   source catalog.
3. **Field inventory** — one row per
   `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
4. **Field cross-reference** — one row per distinct field name plus a linked
   occurrence detail file or CSV. This avoids an unreadable wide Markdown
   table.
5. **Semantic enrichment report** — only source-backed labels, datatypes,
   PeopleTools attributes, and explicitly marked inferences.
6. **Exact SQL and provenance** — the reviewed statements, query hashes,
   extraction metadata, and policy decision.

## Execution phases and gates

### Phase 0 — Plan and owner preflight

- Confirm the approved service alias `BRONCODW.WORLD` and read-only variables
  `BRONCODW_UID` and `BRONCODW_PW` are present by name only.
- Verify exact owner names with an explicit `ALL_OBJECTS` query.
- Confirm the five-owner allowlist before field extraction: `BI_IRPA`,
  `BI_REPORT`, `BI_STAGE`, `PS_TABLES`, and `PS_VIEWS`.
- Stop if the owner scope cannot be established.

### Phase 1 — Object catalog

- Query explicit columns from `ALL_OBJECTS` for the verified owners.
- Classify tables, ordinary views, and materialized views without retrieving
  view text.
- Preserve owner-qualified object identity and record metadata result counts.

### Phase 2 — Physical field catalog

- Query explicit columns from `ALL_TAB_COLUMNS` for only the verified object
  set.
- Add comments and constraint/index metadata only as separate, bounded
  supplements.
- Treat Oracle keys as database constraints, not PeopleSoft key semantics.

### Phase 3 — PeopleTools enrichment

- Join only on documented, reproducible keys and retain source provenance.
- Use existing PeopleTools exports for labels, field types, `USEEDIT` flags,
  prompt records, key positions, and subrecord provenance where possible.
- Do not claim that an Oracle column name or datatype establishes a PeopleSoft
  label, key, prompt, or record meaning.

### Phase 4 — Cross-reference and publication

- Calculate field occurrence counts across metadata objects only.
- Classify every description as **Observed**, **PeopleTools truth**,
  **Inference**, **Limitation**, or **Recommendation**.
- Run the Policy Sentinel publication gate and confirm no values, samples,
  business counts, credentials, or unrestricted view text are present.

## Proposed output layout

```text
docs/BRONCODW/
├── BRONCODW_Metadata_Catalog_Index_YYYY-MM-DD.md
├── BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_YYYY-MM-DD.md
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

The `sql/` and `provenance/` subdirectories should be added only when the
execution phase begins. This planning document does not create query output.

## Approved source boundaries

- Oracle structural observations: `ALL_OBJECTS`, `ALL_TABLES`,
  `ALL_TAB_COLUMNS`, comments, and reviewed constraints/index metadata.
- PeopleTools truth: registered files under `truth/PEOPLESOFT/`, especially
  the PeopleSoft record and field dictionary SQL/exports.
- Operational source choice: `truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`.
- Existing interpretation limits: `docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`
  and the existing BRONCODW reports.

Restricted lineage sources such as `ALL_VIEWS.TEXT` and
`ALL_MVIEWS.QUERY` are out of scope for this phase. Any later lineage request
requires a separate plan and approval.

## Scope confirmation

Richard confirmed the five-owner scope on 2026-11-13:
`BI_IRPA`, `BI_REPORT`, `BI_STAGE`, `PS_TABLES`, and `PS_VIEWS`.

The preflight must still report any owner that is absent or inaccessible; it
must not silently substitute another owner.

