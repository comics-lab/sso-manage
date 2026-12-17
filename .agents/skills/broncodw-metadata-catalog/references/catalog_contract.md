# BRONCODW Metadata Catalog Contract

## Supported request shape

```text
Create metadata catalog for connection "<connection>" on all "<prefix>" objects.
```

Optional additions:

```text
Compare against connection "<comparison connection>".
Use owners "<owner list>".
Include tables, views, and materialized views.
Store full view SQL locally.
Write to "<output directory>".
```

## Clarification defaults

- Context filter: `<prefix>%` applied to `OWNER`, case-normalized only for
  matching; preserve exact owner and object names in output.
- Object-name filter: none unless explicitly supplied by the user.
- Object types: `TABLE`, `VIEW`, `MATERIALIZED VIEW`.
- Owner scope: explicit user list, otherwise bounded visible-owner preflight.
- Field identity: target, owner, object, type, column position, and name.
- Definition policy: ask unless explicit local-retention authorization exists.
- Comparison: do not perform unless requested or clearly required by the task.
- Consolidated catalog: when requested, deduplicate same-named objects across
  `PS_TABLES` and `PS_VIEWS` into one logical report while retaining a
  source-presence index and owner-qualified evidence.

## Safe metadata sources

Use only approved catalog views and explicit columns, normally including:

- `ALL_OBJECTS`
- `ALL_TAB_COLUMNS`
- `ALL_TABLES`
- `ALL_VIEWS` and `ALL_MVIEWS` when definition access is authorized
- comments, constraints, indexes, dependencies, synonyms, and refresh metadata
  only when their scope and sensitivity are documented

Do not use application tables to discover or validate metadata.

## Required artifact indexes

The catalog must make each of these lookups possible:

1. object by connection/owner/name/type;
2. field by exact field name;
3. field by normalized field name with all occurrences;
4. field by datatype/size;
5. view/mview by referenced object;
6. object by comparison status;
7. object by source classification and expected use;
8. artifact by source query/hash and extraction date.

For a consolidated PS catalog, add:

9. logical object by source presence (`PS_TABLES`, `PS_VIEWS`, or both);
10. logical object by expected use (`DEVELOPMENT`, `PRODUCTION`, or
    `REVIEW_REQUIRED`).

## BI reuse test

For `connection=broncodw`, `owner_context=BI`, the skill should create the same
artifact classes as the PS run. It must discover owners with
`OWNER LIKE 'BI%'` and inventory all approved objects owned by them. It must
not inherit
PS-specific owners or assume that BI tables are PeopleSoft records. Semantic
labels should be **Observed** unless a registered source establishes more.
