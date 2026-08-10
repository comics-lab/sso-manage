# BRONCODW Oracle/PeopleSoft Metadata Governance

> Status: DRAFT — proposed operating baseline
> Date: 2026-08-07
> Owner: Richard
> Managing agent: Arthur
> Endpoint label: `broncodw.oracle.cpp.edu:1521/broncodw`
> Credential variables: `BRONCODW_UID`, `BRONCODW_PW` (values never documented)
> Scope: read-only Oracle metadata and PeopleSoft dictionary curation

## Executive decision

Operate BRONCODW metadata work as a three-agent pipeline:

1. **Oracle PeopleSoft Metadata Agent** plans, classifies, and audits.
2. **BRONCODW Read-Only Query Agent** executes only approved SQLCL metadata
   statements.
3. **PeopleSoft Dictionary Curator Agent** produces annotated Markdown/CSV
   artifacts from approved results.

Policy Sentinel gates the plan, execution, and publication stages. Data Request
Vetting takes ownership whenever the request involves rows, people, identity,
audience-specific release, or a purpose that cannot be satisfied structurally.

## Evidence base

The baseline is derived from:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary.sql` and exports;
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql` and exports;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`;
- `truth/TRUTHS_INDEX.md` and `truth/sources_of_truth_architecture.md`.

The reports record that Oracle catalog metadata cannot reproduce all PeopleTools
semantics. That limitation is binding: a convenient column match is not proof
of a PeopleSoft record definition.

## Source-of-truth matrix

| Question | Authoritative source | Safe curated output | Explicit limitation |
|---|---|---|---|
| Record description/type | PeopleTools dictionary | approved description/type | Oracle catalogs do not establish it |
| Field label | `PSDBFLDLABL`/PeopleTools export | approved label | column name is not a label |
| Oracle datatype/position | `ALL_TAB_COLUMNS` | owner/object/position/type | not a PeopleTools datatype mapping |
| DB-enforced key | constraints/index metadata | supplemental key note | not a PeopleSoft key position |
| PeopleSoft key/search flags | `PSKEYDEFN`, `USEEDIT` export | approved flags | absent from ordinary Oracle catalog |
| Subrecord provenance | PeopleTools record metadata | direct/subrecord annotation | not inferable from column order |
| View lineage | approved `ALL_VIEWS.TEXT`/`ALL_MVIEWS.QUERY` review | redacted lineage summary | raw definition is restricted |
| Tree structure | approved `PSTREENODE`/`PSTREELEAF` task | separate tree reference | not a record/field dictionary |

## Default allowlist

Default owner scope is `PS%`, `BI%`, `SYS`, and `SLATE`, narrowed per request.
Default catalog sources are `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS`,
comments, and supplemental constraints/index metadata. `ALL_VIEWS.TEXT`,
`ALL_MVIEWS.QUERY`, and tree objects require an explicit plan annotation.

Every object identity retains `(OWNER, OBJECT_NAME, OBJECT_TYPE)`; every field
identity retains `COLUMN_ID`/position. Same-name `PS_TABLES` and `PS_VIEWS`
objects remain distinct.

## Query guardrails

### Allowed by default

- explicit-column `SELECT`/reviewed `WITH` statements against approved catalog
  views;
- bounded metadata inventory and column-structure queries;
- classification of names and datatypes without values;
- local report generation with provenance and limitations.

### Blocked by default

- application rows, samples, counts, aggregates, and existence probes;
- `SELECT *`, dynamic SQL, PL/SQL, DML, DDL, transaction control, database
  links, `DBMS_*`, `UTL_*`, external tables, and unrestricted text extraction;
- full view/materialized-view definitions in ordinary reports or logs;
- credentials, connection strings, tokens, or raw sensitive output;
- claims that Oracle metadata supplies missing PeopleTools semantics.

## Gate protocol

### Plan gate

Require purpose, audience, structure-only declaration, endpoint label, owner
scope, source tier, selected columns, expected bounds, report path, and truth
sources. Unknown scope is `BLOCK`.

### Execution gate

Validate the exact SQL before SQLCL. Confirm credentials are present by variable
name only. Confirm no blocked tokens or row-level source. Capture exit status,
SQL hash, and structural result shape without logging secrets.

### Publication gate

Validate provenance, owner-qualified identity, annotations, sensitivity review,
and absence of values/full restricted definitions. Publish only the curated
layer. Keep restricted raw evidence outside ordinary wiki pages.

## Report standard

Every final report must contain:

1. objective and non-objectives;
2. date, endpoint label, credential-variable names, and source paths;
3. exact SQL filename/hash and catalog scope;
4. observed result facts;
5. PeopleTools comparison;
6. clearly marked inferences;
7. limitations and unresolved ambiguity;
8. sensitivity handling and redaction statement;
9. validation checks and result;
10. recommended next step and required approval.

Use these labels exactly: **Observed**, **PeopleTools truth**, **Inference**,
**Limitation**, and **Recommendation**. End with: “No application rows queried”
only when that statement has been verified.

## Current implementation status

- **Established:** read-only metadata reports and source comparison.
- **Established:** environment variable names are available without documenting
  values.
- **Drafted:** skill, source governance reference, three agent contracts, and
  this governance document.
- **Not yet executed:** new skill against BRONCODW, new catalog SQL, lineage
  extraction, or tree-row inspection.
- **Still requires review:** owner allowlist, sensitivity taxonomy, retention
  location for restricted evidence, reviewer identity, refresh schedule, and
  whether any PeopleTools metadata objects are authorized in BRONCODW.

## Decision record

The first implementation should generate a separate Oracle object/field catalog
and leave the existing PeopleTools exports unchanged. Any request to merge the
two must show field-level provenance and pass Policy Sentinel plus Data Request
Vetting where sensitive semantics are involved.
