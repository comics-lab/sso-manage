# BRONCODW PeopleSoft Record Dictionary Metadata Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Initial structural assessment

## Objective

Assess whether the existing PeopleTools-based pair can be rewritten using
BRONCODW Oracle catalog views such as `ALL_TAB_COLUMNS`, `ALL_VIEWS`,
`ALL_MVIEWS`, and `ALL_TABLES`.

Reviewed files:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary.sql`
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary__Export Worksheet.csv`

## Existing PeopleTools Summary

The existing SQL uses `PSRECDEFN` and `PSRECFIELD` to produce one row per
PeopleSoft record. It expands one level of subrecords and reports:

- record name and record type;
- SQL table name and record description;
- field count and key-field count;
- ordered key-field list;
- `EFFDT` and `EFF_STATUS` indicators.

These are PeopleSoft record-definition semantics, not merely Oracle physical
database metadata.

## BRONCODW Findings

The successful endpoint was:

```text
broncodw.oracle.cpp.edu:1521/broncodw
```

The `broncodw.world` service name reached the listener but was not registered.

`PS_TABLES` and `PS_VIEWS` are owners of views rather than table names.

| Owner | `PS%` views |
|---|---:|
| `PS_TABLES` | 498 |
| `PS_VIEWS` | 245 |
| Duplicate view names in both owners | 220 |

Column metadata comparison for the 220 duplicate names:

| Comparison | Count |
|---|---:|
| Exact column metadata match | 68 |
| Same column count, different metadata | 133 |
| Different column count | 19 |

The comparison used owner, object name, column position, column name, data
type, length, precision, scale, and nullability. It did not query application
rows.

## Conclusion

The existing pair cannot be replaced with a catalog-only query while
preserving exact behavior. Oracle catalog views can produce a useful warehouse
object dictionary, but they do not fully provide:

- PeopleSoft record descriptions;
- PeopleSoft record type semantics;
- subrecord expansion;
- PeopleSoft key flags;
- effective-dating meaning.

`ALL_TAB_COLUMNS`, `ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` should therefore
be treated as a second, database-structure catalog rather than as a direct
replacement for the PeopleTools dictionary.

## Recommended Design

Maintain two related outputs:

1. **PeopleTools record dictionary** — the existing record/field truth based on
   `PSRECDEFN` and `PSRECFIELD`.
2. **BRONCODW warehouse-object catalog** — a new catalog based on Oracle
   metadata views.

The BRONCODW catalog should:

- retain `OWNER` as part of the object identity;
- use `ALL_TAB_COLUMNS` for fields and datatypes;
- use `ALL_VIEWS`, `ALL_MVIEWS`, and `ALL_TABLES` for object classification;
- use `ALL_CONSTRAINTS`, `ALL_CONS_COLUMNS`, and indexes only as supplemental
  key metadata;
- preserve `PS_TABLES` and `PS_VIEWS` as separate namespaces;
- never deduplicate objects by name alone;
- record source view, extraction date, and metadata limitations.

## Security Note

The initial `ALL_VIEWS` inspection returned view definitions containing
identity-related column names. The query still did not retrieve application
rows, but future catalog jobs should avoid printing full view SQL by default.
Prefer object names, columns, datatypes, and approved classification fields;
retrieve view text only through an explicit, reviewed operation.

## Next Step

Apply the same read-only comparison to:

```text
truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql
truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv
```

The field-level comparison should determine which PeopleSoft field attributes
can be mapped to Oracle catalog metadata and which require PeopleTools sources.
