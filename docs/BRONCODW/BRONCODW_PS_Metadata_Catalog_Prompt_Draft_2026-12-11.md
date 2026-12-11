# BRONCODW PeopleSoft Metadata Catalog — Prompt Draft

> Date: 2026-12-11
> Status: Draft for review; run-specific permissions clarified 2026-12-11; no Oracle extraction authorized by this document
> Scope: Read-only structural metadata and approved view-lineage evidence
> Related plan: [`BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md`](BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md)

## Prompt supplied for refinement

> we need to craft a prompt to scan Oracle schema "BRONCODW" for any/all tables/views/mviews that are prefixed by "PS", they could be under PS_TABLES (which are snapshots of objects found in PS_VIEWS), PS_VIEWS (which are dblinked from "DWSPRD" and the Chancellor's office). Both BRONCODW and DWSPRD should be checked, using DWSPRD to find outliers not found in BRONCODW. once all of the tables/views/mviews are found - they should be annotated with the equivalent of "describe [table_name];" if the object is a view/mview then in addition to the description, the query text should also be displayed, formatted for legibility. this query should have a small footer that lists tables used in the query for reference later. after this object/table/view/mview section is created. next we need a cross-reference of all fields, I'm not sure of the best format for this, but if a field is used in more than one table, we need to list all of the places said field is used. all of these actions need to be performed READ-ONLY, the output must be a markdown or set of markdown documents. - - - what would such a prompt look like, and have I missed any components of this data dictionary breakout for BRONCODW ?

## Proposed reusable prompt

> Perform a complete, read-only Oracle metadata catalog of PeopleSoft objects
> whose names begin with `PS`.
>
> ### Scope and connection boundaries
>
> Check the approved `BRONCODW` connection and the approved `DWSPRD`
> connection independently. The same runtime credential variables used for
> `BRONCODW` are authorized for `DWSPRD`; read them from the process
> environment only and never print or persist their values. In `BRONCODW`, inspect the exact owners
> `PS_TABLES` and `PS_VIEWS`. Treat `PS_TABLES` as the local snapshot layer and
> `PS_VIEWS` as the production-facing view layer, subject to the repository's
> current source-selection policy. In `DWSPRD`, first preflight the visible
> owner names and then inspect only the approved PeopleSoft owner(s) that are
> confirmed by that preflight; do not guess an owner or silently broaden the
> scope.
>
> Use the approved service aliases and credentials from the runtime environment
> only. Never print or persist credential values, connection strings containing
> secrets, tokens, or private key material. The database and local processing
> must remain read-only.
>
> ### Read-only restrictions
>
> - Query Oracle catalog metadata only; do not query application rows, samples,
>   business counts, aggregates, or PII.
> - Use explicit column lists and owner/object predicates. Do not use
>   `SELECT *`, dynamic SQL, PL/SQL, DDL, DML, transaction control, database
>   links in submitted SQL, `DBMS_*`, `UTL_*`, external tables, or unrestricted
>   fallback queries.
> - Do not execute generated `DESCRIBE` statements against arbitrary names
>   until the names have passed the owner/object allowlist. Prefer generating a
>   DESCRIBE-equivalent report from explicit catalog columns.
> - Full view and materialized-view SQL text is permitted as local metadata
>   evidence for this run. Store it in the designated local definitions
>   directory, separate from ordinary logs. It may contain SQL identifiers and
>   expressions, but must not contain materialized application data, sampled
>   values, row results, or credentials. Stop and redact if a definition
>   unexpectedly contains data content or credentials.
> - Field references, comments, datatypes, lengths, precision, scale,
>   nullability, constraints, indexes, and refresh metadata are permitted.
> - At no time may application data content be queried, copied, sampled,
>   embedded, or retained.
>
> ### Phase 0 — Preflight and provenance
>
> 1. Confirm the approved endpoint labels, runtime credential-variable names,
>    `TNS_ADMIN`, SQL client, Oracle version if available, and output directory.
>    Record presence by name only; never record values.
> 2. Confirm that the `BRONCODW` and `DWSPRD` connections are distinct and
>    record the connection label used for each result. If `DWSPRD` is a schema,
>    service, or database link rather than a separately connectable target,
>    stop and report the topology ambiguity before querying it.
> 3. Run a bounded owner preflight using explicit `ALL_USERS`/`ALL_OBJECTS`
>    metadata as permitted by the connection. Report owners that are visible,
>    absent, or inaccessible.
> 4. Record the exact allowlist for each target before object discovery.
>
> ### Phase 1 — Object discovery
>
> In each approved target, first discover owners matching the requested context
> filter, such as `OWNER LIKE 'PS%'`. Then discover all objects owned by those
> owners with object type `TABLE`, `VIEW`, or `MATERIALIZED VIEW`. Preserve the full object
> identity:
>
> `TARGET`, `OWNER`, `OBJECT_NAME`, `OBJECT_TYPE`, `STATUS`, `CREATED`,
> `LAST_DDL_TIME`, and any approved object-specific metadata.
>
> Add, where visible and relevant:
>
> - table statistics freshness indicators without querying table rows;
> - materialized-view refresh mode, refresh method, last refresh time, and
>   staleness status;
> - view/materialized-view dependency metadata from approved catalog views;
> - comments and documentation metadata;
> - synonym information needed to explain name resolution, without exposing
>   sensitive database-link credentials or host details.
>
> Do not treat an object visible in one target as proof that it exists in the
> other target.
>
> ### Phase 2 — DESCRIBE-equivalent object reports
>
> For every discovered object, produce a readable DESCRIBE-equivalent section
> from explicit `ALL_TAB_COLUMNS` metadata. Include, at minimum:
>
> `COLUMN_ID`, `COLUMN_NAME`, `DATA_TYPE`, `DATA_LENGTH`, `CHAR_LENGTH`,
> `CHAR_USED`, `DATA_PRECISION`, `DATA_SCALE`, `NULLABLE`, and the approved
> column comment.
>
> Preserve the source identity next to every field. Do not collapse same-named
> objects from `PS_TABLES` and `PS_VIEWS`; their owner and target are part of
> the identity.
>
> Add separate, clearly labeled supplements for:
>
> - primary, unique, and foreign-key constraints;
> - index columns and index uniqueness;
> - partition or clustering metadata, if relevant and approved;
> - PeopleTools key/search flags only when supported by registered PeopleTools
>   truth files.
>
> ### Phase 3 — View and materialized-view definitions
>
> For each approved `VIEW` or `MATERIALIZED VIEW`, display the formatted query
> definition in a separate section or linked file. Preserve the definition as
> observed; do not rewrite its semantics. If the definition cannot be read,
> record `UNKNOWN` or `INACCESSIBLE` with the catalog permission error class
> and continue with structural metadata where allowed.
>
> Append a compact dependency footer to every formatted definition:
>
> - referenced owner-qualified tables, views, and materialized views;
> - referenced synonyms or database-link references, if exposed;
> - dependency extraction method;
> - unresolved or dynamic references;
> - query-definition hash and extraction date.
>
> Parse dependencies using a SQL-aware parser where possible. A regular
> expression may be used only as a marked fallback and must report comments,
> quoted identifiers, nested queries, synonyms, database links, dynamic SQL,
> and unresolved references as limitations.
>
> ### Phase 4 — Cross-target reconciliation
>
> Compare the two target inventories using owner-qualified object identity and
> classify every object as one or more of:
>
> - present in both targets and structurally matching;
> - present in both but type, column, datatype, position, or definition differs;
> - present only in `BRONCODW`;
> - present only in `DWSPRD` (outlier candidate);
> - inaccessible or unresolved;
> - excluded because it failed the explicit allowlist.
>
> For matching objects, compare field-level metadata and report additions,
> removals, datatype changes, position changes, nullability changes, comment
> changes, and view-definition hash differences. Do not call a difference a
> defect without recording the evidence and version/timestamp context.
>
> ### Phase 5 — Field cross-reference and semantic enrichment
>
> Create a machine-readable field inventory with one row per:
>
> `(TARGET, OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID, COLUMN_NAME)`.
>
> Create a second cross-reference grouped by normalized field name. Each field
> entry must list every occurrence, not merely a count:
>
> - exact field name and normalized comparison name;
> - occurrence count across metadata objects;
> - target, owner, object, object type, and column position;
> - Oracle datatype, length, precision, scale, character semantics, nullable,
>   and comment;
> - whether the occurrence is in a table, view, or materialized view;
> - links to the object report and, for views, the definition/dependency report;
> - cross-target comparison status.
>
> Add a semantic-enrichment report only where evidence exists. Label each
> statement exactly as **Observed**, **PeopleTools truth**, **Inference**,
> **Limitation**, or **Recommendation**. Use registered PeopleTools exports and
> documentation for labels, record meaning, key/search flags, prompt-table
> relationships, and subrecord provenance; never infer these solely from an
> Oracle column name or datatype.
>
> Treat “appears N times” as a metadata occurrence count, never as a count of
> application records.
>
> ### Phase 6 — Output and validation
>
> Store the output as Markdown plus CSV/JSON where a table is too large for
> reliable Markdown navigation. Use a linkable index and this layout, adapting
> names to the actual extraction date:
>
> ```text
> docs/BRONCODW/catalog/YYYY-MM-DD/
> ├── README.md
> ├── BRONCODW_PS_Object_Inventory_YYYY-MM-DD.csv
> ├── BRONCODW_PS_Field_Inventory_YYYY-MM-DD.csv
> ├── BRONCODW_PS_Field_Cross_Reference_YYYY-MM-DD.csv
> ├── BRONCODW_PS_Metadata_Catalog_Report_YYYY-MM-DD.md
> ├── reconciliation/
> │   ├── BRONCODW_vs_DWSPRD_Object_Reconciliation.md
> │   └── BRONCODW_vs_DWSPRD_Field_Reconciliation.csv
> ├── objects/
> │   └── <TARGET>__<OWNER>__<OBJECT_NAME>.md
> ├── definitions-restricted/
> │   └── <TARGET>__<OWNER>__<OBJECT_NAME>.sql
> ├── sql/
> │   ├── 01_preflight.sql
> │   ├── 02_object_inventory.sql
> │   ├── 03_field_inventory.sql
> │   ├── 04_object_supplements.sql
> │   └── 05_dependency_support.sql
> └── provenance/
>     └── BRONCODW_PS_Metadata_Catalog_Control_YYYY-MM-DD.md
> ```
>
> The final control record must include extraction date/time, target labels,
> owner allowlists, SQL filenames and hashes, client/runtime versions, result
> metadata counts, output paths, validation status, permissions or omissions,
> lineage-text approval status, and the statement **No application rows
> queried** only after it has been verified.
>
> Validate that every published object and field has owner-qualified identity,
> every view definition has a dependency footer or an explicit unresolved
> status, every cross-reference occurrence links to evidence, and no output
> contains credentials, application values, PII, unrestricted logs, or
> unapproved raw definitions.

## Components added beyond the initial request

The initial request had the core object and field goals. The following
components are needed for a durable catalog:

1. Explicit target/owner preflight and topology confirmation for `BRONCODW`
   versus `DWSPRD`.
2. Object status, timestamps, comments, materialized-view refresh metadata,
   synonyms, and dependency metadata.
3. Constraints and indexes as separate evidence; they are not interchangeable
   with PeopleSoft key definitions.
4. Cross-target field-level reconciliation, not only object-name outliers.
5. A structured occurrence index with links rather than one oversized Markdown
   table.
6. SQL dependency parsing, unresolved-reference reporting, and definition
   hashes.
7. Provenance, versioning, query hashes, result bounds, sensitivity review,
   and explicit lineage-text approval.
8. A controlled location for raw view definitions, separate from ordinary
   reports and logs.
9. A semantic evidence taxonomy distinguishing Oracle observations from
   PeopleTools facts and inferences.
10. Validation and acceptance criteria proving that the work remained
    read-only and did not query application rows.

## Clarifications resolved on 2026-12-11

- `BRONCODW` and `DWSPRD` are separate Oracle connections.
- The same `BRONCODW` runtime credentials are authorized for both connections
  and are available through the working environment's memory variables.
- Full view/materialized-view SQL may be stored locally as metadata evidence.
- Field references, types, sizes, comments, and related structural metadata may
  be stored.
- Application data content may never be queried, copied, sampled, or retained.

The exact visible owner scope in `DWSPRD` will still be established by bounded
owner preflight; the process must not guess or silently broaden it. Synonym
scope and local retention can be applied according to the repository's existing
metadata-governance controls unless separately changed.
