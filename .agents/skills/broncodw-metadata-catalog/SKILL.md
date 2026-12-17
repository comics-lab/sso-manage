---
name: broncodw-metadata-catalog
description: Create a read-only, provenance-aware Oracle metadata catalog for a named connection and owner-context filter, including all owned tables, views, materialized views, fields, dependencies, cross-references, and target reconciliation. Use for requests such as “create metadata catalog for connection broncodw on all PS objects” or BI-owner inventories.
---

# BRONCODW Metadata Catalog

Use this skill when the user asks for a reusable structural catalog of Oracle
objects by connection, owner-context filter, or explicitly supplied object-name
filter. It supports natural
language invocations such as:

> Create metadata catalog for connection `broncodw` on all `PS` objects.

The skill is a workflow contract, not a database permission grant. It may
execute only after the runtime connection, environment credentials, output
path, object scope, and read-only policy pass the preflight gate.

## Required references

Before planning or executing, read:

- [`../oracle-peoplesoft-metadata/SKILL.md`](../oracle-peoplesoft-metadata/SKILL.md)
- [`../oracle-peoplesoft-metadata/references/metadata-governance.md`](../oracle-peoplesoft-metadata/references/metadata-governance.md)
- [`references/catalog_contract.md`](references/catalog_contract.md)
- [`../../../truth/BRONCODW/BRONCODW_PeopleSoft_Object_Provenance_and_Environment_Routing.md`](../../../truth/BRONCODW/BRONCODW_PeopleSoft_Object_Provenance_and_Environment_Routing.md)
- [`../../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`](../../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md)
- The applicable BRONCODW source-selection policy and truth files.

After SQLcl extraction, use
[`scripts/build_catalog_artifacts.py`](scripts/build_catalog_artifacts.py) to
build linked inventories, per-object reports, local definition files, static
dependency footers, and the provenance/control record. It processes local
metadata outputs only and does not connect to Oracle.

## Invocation parsing

Parse the user's request into these slots:

| Slot | Example | If missing |
|---|---|---|
| connection | `broncodw` | Ask which approved Oracle connection to use |
| owner context | `PS`, `BI`, `CPP`, or `US` | Discover owners matching the context; ask if scope remains ambiguous |
| object-name filter | explicit `PS_%` or exact names | Do not apply one unless the user explicitly supplies it |
| owners | `PS_TABLES`, `PS_VIEWS` | Use as an explicit allowlist when supplied |
| logical deduplication | same object name across owners | Publish one logical object analysis and retain owner/source presence |
| object types | table/view/mview | Default to `TABLE`, `VIEW`, `MATERIALIZED VIEW`; confirm if user narrows it |
| comparison target | `dwsprd` | Ask whether a second connection should be reconciled |
| output path | dated catalog directory | Propose a dated path and request confirmation |
| definition policy | full local SQL permitted or summary only | Ask; never assume raw definition retention |

Do not ask for credentials in chat. Use the approved process environment
variables by name only. If the user says “all PS objects,” “all BI objects,” or
similar context wording, interpret `PS`/`BI` as an owner-context filter by
default: `OWNER LIKE 'PS%'` or `OWNER LIKE 'BI%'`. First discover the matching
owners, then inventory all approved object types owned by those owners. Apply
`OBJECT_NAME`, `TABLE_NAME`, or `VIEW_NAME` filtering only when the user
explicitly asks for an object-name filter.

## Clarification behavior

Ask only questions that materially affect scope, safety, or output. A normal
clarification set is:

1. Which connection label/service alias should be used?
2. Which owners are approved, or may the skill discover visible owners by
   bounded preflight?
3. Should another connection be reconciled against the primary connection?
4. Where should the dated catalog be written?
5. May full view/materialized-view SQL be retained locally as metadata?

If the user has already supplied an answer in the current session or a
registered repository truth file, do not ask again. Do not infer a database
topology or owner from an object name alone.

## Execution gate

Before any extraction, show a concise plan containing:

- connection labels and service aliases;
- credential variable names, never values;
- owner-context filter, matched owners, or bounded owner-preflight rule;
- optional object-name filter and allowed object types;
- explicit catalog views and columns;
- output directory and definition-retention policy;
- statement that no application data content will be queried or retained.

Pause for operator approval when the managing-agent contract or user request
requires an approval gate. Stop if the target, owner scope, output path, or
read-only boundary is unknown.

## Catalog workflow

1. Verify the connection and environment-variable presence without echoing the
   environment or credentials.
2. Run a bounded owner preflight against the approved connection using the
   context filter. Record every matched owner and any inaccessible owner.
3. Inventory all approved object types owned by the matched owners, using
   explicit columns. Do not substitute an object-name filter for the owner
   context.
4. Generate DESCRIBE-equivalent field reports from `ALL_TAB_COLUMNS` and
   approved comments, constraints, indexes, and object-specific metadata.
5. For approved views and materialized views, retain formatted SQL locally when
   authorized. Append owner-qualified dependency footers, definition hashes,
   parser method, unresolved references, extraction timestamps, and the
   `LOCAL_BRONCODW`, `CPOMDWS_CHANCELLOR_PRODUCTION`,
   `DWSPRD_LOCAL_SNAPSHOT`, or `UNKNOWN_PROVENANCE` source classification.
6. Build object, field, and normalized-field occurrence inventories.
   Consolidate same-named `PS_TABLES`/`PS_VIEWS` objects into one logical
   object report when the user requests a consolidated catalog; retain a
   source-presence index showing both owners, expected use, and any observed
   structural differences. Do not run two full analyses of the same logical
   object. Use `scripts/build_catalog_artifacts.py --deduplicate-logical` for
   the repository's consolidated output mode. Pass `--credential-vars` to
   document the variable names used for the approved connection without ever
   recording their values.
   Use `scripts/compare_catalogs.py` to compare two dated raw metadata captures
   by owner-qualified object, field structure, and definition hash.
7. If a comparison connection is requested, reconcile objects and fields by
   owner-qualified identity and classify missing, matching, and differing
   objects.
8. Enrich semantics only from registered PeopleTools or documentation truth.
   Mark every statement **Observed**, **PeopleTools truth**, **Inference**,
   **Limitation**, or **Recommendation**.
   Apply the BRONCODW provenance truth to classify expected use as
   **DEVELOPMENT**, **PRODUCTION**, or **REVIEW_REQUIRED**.
9. Validate that no application rows, values, samples, aggregates, or PII
   entered SQL output, logs, or catalog artifacts.
10. Publish a dated index, machine-readable inventories, linked object reports,
    SQL evidence, reconciliation, and provenance/control record.

## Non-negotiable boundaries

- Read-only database access only; no DML, DDL, PL/SQL, transaction control,
  dynamic SQL, database-link SQL, `DBMS_*`, `UTL_*`, or `SELECT *`.
- Never query, sample, count, aggregate, copy, or retain application data.
- Never print or persist passwords, tokens, private keys, or secret-bearing
  connection strings.
- Full view/materialized-view SQL is permitted only when the user explicitly
  authorizes local retention for the run; it is metadata evidence and must be
  kept separate from ordinary logs and unrestricted publications.
- Preserve `(TARGET, OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)` identity.
- Apply context filters to `OWNER` first. An object-name filter is a separate,
  optional condition and must be stated independently.
- Do not merge same-named objects across owners or connections unless the user
  explicitly requests a consolidated logical catalog.
- When consolidated logical deduplication is explicitly requested, publish one
  logical analysis per same-named object and retain owner-qualified presence
  evidence; do not discard or silently reconcile differences.
- Stop on scope drift, unknown topology, inaccessible owner scope, unexpected
  data content, or an unsafe query proposal.

## Output contract

Use a dated directory such as `docs/BRONCODW/catalog/YYYY-MM-DD/` containing:

- a linkable `README.md` and catalog report;
- object and field inventories in CSV or JSON;
- normalized-field cross-reference with every occurrence;
- per-object DESCRIBE-equivalent reports;
- locally authorized formatted view/mview SQL and dependency footers;
- comparison/reconciliation artifacts when a second connection is requested;
- exact SQL, hashes, timestamps, limitations, and a provenance/control record.

## Reusability test

The skill must support this second request without changing its instructions:

> Create metadata catalog for connection `broncodw` on all `BI` objects.

Expected behavior:

- parse `BI` as the owner-context prefix;
- preflight visible owners matching `OWNER LIKE 'BI%'` rather than assuming
  only one owner;
- default to tables, views, and materialized views;
- ask whether `DWSPRD` comparison is wanted;
- propose a new dated output directory;
- apply the same no-data-content boundary and approval gate;
- produce the same object, field, definition, dependency, and provenance
  artifacts for all approved objects owned by the matched BI owners.

## Completion response

Report the output directory, connections, owner scope, object counts from
metadata only, files created, validation results, unresolved references,
limitations, and the explicit statement `No application rows queried` only
after that statement has been verified.
