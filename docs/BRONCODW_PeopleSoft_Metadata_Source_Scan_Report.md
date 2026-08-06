# BRONCODW PeopleSoft Metadata Source Scan Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Expanded source assessment

## Objective

Determine whether the PeopleSoft record and field dictionary exports can be
reconstructed from Oracle catalog views and related metadata sources. The scan
expanded the owner scope to:

- owners matching `PS%`;
- owners matching `BI%`;
- owner `SYS`;
- owner `SLATE`.

The scan covered `ALL_OBJECTS`, `ALL_VIEWS`, `ALL_MVIEWS`, `ALL_TABLES`,
`ALL_TAB_COLUMNS`, `ALL_COL_COMMENTS`, and `ALL_CONSTRAINTS` metadata. It did
not query application rows.

## Catalog Representation

The Oracle catalog exposes the view-definition fields needed for structural
reconstruction:

| Catalog view | Relevant definition field | Type | Supporting field |
|---|---|---|---|
| `ALL_VIEWS` | `TEXT` | `LONG` | `TEXT_LENGTH`, `TEXT_VC` |
| `ALL_MVIEWS` | `QUERY` | `LONG` | `QUERY_LEN` |
| `ALL_OBJECTS` | object inventory | catalog columns | `OWNER`, `OBJECT_NAME`, `OBJECT_TYPE`, status-related fields |

`ALL_VIEWS.TEXT_VC` is limited to 4,000 characters, so complete view
definitions require the `TEXT` field. `ALL_MVIEWS.QUERY` similarly provides
the materialized-view defining query. These fields can reveal source objects,
selected columns, joins, database links, and read-only view definitions.

The scan did not retrieve or store full definitions in this report.

## Owner and Object Inventory

The requested owner scope contains these notable object groups:

| Owner | Object types observed | Notes |
|---|---|---|
| `PS_TABLES` | 507 views | 498 are `PS%` views; includes PeopleSoft table-facing views |
| `PS_VIEWS` | 245 views, 1 table | 245 are `PS%` views; also contains one materialized view in the scan |
| `BI_REPORT` | 239 tables, 353 views, indexes, package | Strong candidate for curated/reporting structures |
| `BI_STAGE` | 235 tables, 70 views, indexes | Strong candidate for staging and derived structures |
| `BI_IRPA` | 13 tables, 5 views | Smaller reporting/automation-oriented source |
| `SLATE` | 12 tables, 7 views, indexes | Separate integration/application source; requires semantic review |
| `SYS` | System catalog and database objects | Useful for Oracle metadata only; not a PeopleSoft business source |

## PeopleSoft Tree Objects

The scan found the following structure-bearing objects:

| Owner | Object | Type | Columns |
|---|---|---|---:|
| `PS_TABLES` | `PSTREENODE` | View | 15 |
| `PS_TABLES` | `PSTREELEAF` | View | 11 |
| `PS_VIEWS` | `PSTREENODE` | View | 15 |

The exposed columns describe tree identity and hierarchy, including `SETID`,
`SETCNTRLVALUE`, `TREE_NAME`, `EFFDT`, node numbers, parent relationships,
tree levels, node types, ranges, and branch values.

These objects could help document PeopleSoft tree structures and explain
hierarchical reporting filters. They do not replace the record/field
dictionary because they do not provide record definitions, field labels,
PeopleTools `USEEDIT` flags, prompt records, or subrecord provenance.

No rows from `PSTREENODE` or `PSTREELEAF` were queried.

## PeopleTools Metadata Object Availability

The targeted scan did not find the expected PeopleTools record-dictionary
objects under the scanned `PS%`, `BI%`, `SYS`, or `SLATE` owner/object scope:

- `PSRECDEFN`;
- `PSRECFIELD`;
- `PSDBFIELD`;
- `PSDBFLDLABL`;
- `PSKEYDEFN`.

This explains why the existing PeopleTools SQL cannot be reproduced exactly
from the visible BRONCODW catalog objects alone.

## Reconstruction Value by Source

### `ALL_VIEWS.TEXT` / `ALL_MVIEWS.QUERY`

Useful for reconstructing physical or logical object definitions:

- selected columns;
- source tables and views;
- join and filter structure;
- remote database-link targets;
- read-only view behavior.

Limitations:

- definitions do not necessarily preserve PeopleSoft record metadata;
- aliases and transformations can obscure field lineage;
- full text may expose sensitive column names or remote source structure;
- materialized-view query text describes derivation, not PeopleSoft labels or
  field flags.

### `ALL_TAB_COLUMNS`

Useful for a physical field catalog containing owner, object, position, name,
Oracle datatype, length, precision, scale, and nullability.

It does not provide PeopleSoft labels, prompt-table semantics, `USEEDIT`
flags, subrecord expansion, or reliable PeopleSoft key positions.

### `ALL_OBJECTS`

Useful as an object inventory and status/type control layer. It cannot by
itself reconstruct fields, joins, labels, keys, or business meaning.

### `PSTREENODE` / `PSTREELEAF`

Useful as a separate tree-structure reference. Their row-level contents would
be needed to document actual tree names, nodes, ranges, and effective dates;
that was intentionally outside this structure-only scan.

### `BI_REPORT`, `BI_STAGE`, and `BI_IRPA`

These owners contain a substantial secondary reporting layer. Their tables and
views may provide curated, flattened, or institution-specific reporting
structures that are easier and safer for analysts to use than base PeopleSoft
objects. They should be cataloged separately and classified by data owner,
refresh process, sensitivity, and approved audience.

### `SLATE`

`SLATE` contains a smaller separate application/integration layer. It may be
valuable for admissions or integration questions, but it should not be merged
into the PeopleSoft dictionary without confirmed business ownership and join
semantics.

### `SYS`

`SYS` is valuable for understanding Oracle catalog metadata and data types. It
should not be treated as a business-data source for the PeopleSoft dictionary.

## Recommended Reconstruction Architecture

Create separate generated catalogs rather than replacing the two PeopleTools
exports:

1. **PeopleSoft record/field dictionary** — retain the PeopleTools-based
   outputs for labels, flags, prompt records, subrecords, and key positions.
2. **Oracle object catalog** — derive from `ALL_OBJECTS`, `ALL_TABLES`,
   `ALL_VIEWS`, `ALL_MVIEWS`, and `ALL_TAB_COLUMNS`.
3. **View lineage catalog** — parse approved `ALL_VIEWS.TEXT` and
   `ALL_MVIEWS.QUERY` definitions into source-object and selected-column
   relationships, retaining the original definition only in a restricted raw
   layer.
4. **Tree reference catalog** — treat `PSTREENODE` and `PSTREELEAF` as a
   separate structure domain, requiring a separate approval before row-level
   ingestion.
5. **Reporting catalog** — catalog `BI_REPORT`, `BI_STAGE`, `BI_IRPA`, and
   `SLATE` separately, with explicit owner and sensitivity labels.

Every generated entry should retain `(OWNER, OBJECT_NAME, OBJECT_TYPE)` as its
identity. Names alone are not safe deduplication keys.

## Security and Handling Notes

View and materialized-view definitions are structure metadata, but they can
expose identity-related column names, remote database links, and internal
lineage. Full `TEXT` or `QUERY` should therefore be kept in a restricted raw
layer. The curated wiki should publish only approved object names, fields,
relationships, sensitivity labels, and query-safe guidance.

## Final Assessment

Yes, the Oracle catalogs contain additional reconstruction material, but not a
complete replacement for the PeopleTools dictionaries. The highest-value
additions are:

- `ALL_TAB_COLUMNS` for Oracle field structure;
- `ALL_VIEWS.TEXT` and `ALL_MVIEWS.QUERY` for view lineage;
- `ALL_OBJECTS` for object inventory and type/status;
- `BI_REPORT` and `BI_STAGE` for curated reporting structures;
- `PSTREENODE` and `PSTREELEAF` for a separate tree-structure reference.

The next implementation should generate these as separate, provenance-aware
catalogs rather than merging them into the existing PeopleSoft CSV outputs.
