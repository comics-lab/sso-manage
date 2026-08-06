# BRONCODW PeopleSoft Record Dictionary Fields Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Initial structural assessment

## Objective

Assess whether the PeopleTools-based field dictionary can be rewritten from
BRONCODW Oracle catalog metadata.

Reviewed files:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql`
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv`

## Existing PeopleTools Field Output

The existing SQL uses:

- `PSRECDEFN` and `PSRECFIELD` for record structure and subrecord placement;
- `PSDBFIELD` for PeopleTools datatypes, lengths, and decimal positions;
- `PSDBFLDLABL` for short and long field labels;
- `PSKEYDEFN` for key positions.

It also decodes `USEEDIT` flags for key, search-key, alternate-search-key,
required, and prompt-table behavior. The output records whether a field is
direct or came from a subrecord.

## BRONCODW Catalog Findings

The successful endpoint was:

```text
broncodw.oracle.cpp.edu:1521/broncodw
```

`ALL_TAB_COLUMNS` exposed the following structure:

| Owner | Objects represented | Columns | Distinct column names |
|---|---:|---:|---:|
| `PS_TABLES` | 498 | 12,294 | 5,983 |
| `PS_VIEWS` | 246 | 4,336 | 2,122 |

The `PS_VIEWS` object count is one higher than the 245 `PS%` views found in
`ALL_VIEWS`, indicating that the catalog scope should distinguish ordinary
views from other column-bearing objects such as materialized views or tables.

No non-null column comments were returned from `ALL_COL_COMMENTS` for the
queried PeopleSoft objects.

The visible constraint metadata contained only `O` and `C` constraint types;
no primary-key or unique-key metadata was available for these owner objects.
Consequently, Oracle catalog constraints cannot supply the PeopleSoft key
positions for this dictionary.

## Duplicate Owner Comparison

For the 220 duplicate object names shared by `PS_TABLES` and `PS_VIEWS`,
column metadata compared as follows:

| Comparison | Count |
|---|---:|
| Exact Oracle column metadata match | 68 |
| Same column count, different Oracle metadata | 133 |
| Different column count | 19 |

The comparison used owner, object name, column position, column name, data
type, length, precision, scale, and nullability. It did not query application
rows or view SQL text.

## What Oracle Metadata Can Provide

`ALL_TAB_COLUMNS` can provide:

- owner and object name;
- column position and name;
- Oracle datatype;
- length, precision, and scale;
- nullability.

`ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` can supplement object
classification. `ALL_TAB_COMMENTS` and `ALL_COL_COMMENTS` can provide labels
when comments exist. `ALL_CONSTRAINTS` and `ALL_CONS_COLUMNS` can provide
database-enforced keys when those constraints exist.

## What Oracle Metadata Cannot Reliably Reproduce Here

The BRONCODW catalogs do not provide the full PeopleTools semantics required
by the existing export:

- PeopleSoft short and long field labels;
- PeopleTools field datatype mapping;
- PeopleSoft `USEEDIT` flags;
- search-key and alternate-search-key flags;
- required-field semantics;
- prompt-table record associations;
- PeopleSoft key positions;
- direct versus subrecord source;
- subrecord expansion and ordering;
- PeopleSoft record descriptions and record-definition meaning.

## Conclusion

The field export should not be rewritten as a direct replacement using only
Oracle `ALL_*` views. A catalog-only rewrite would lose important PeopleSoft
metadata and would incorrectly treat many same-named objects under
`PS_TABLES` and `PS_VIEWS` as equivalent.

## Recommended Design

Maintain two related field catalogs:

1. **PeopleSoft field dictionary** — retain the current PeopleTools-based
   output for labels, flags, prompt records, subrecords, and key positions.
2. **BRONCODW physical field catalog** — generate a separate Oracle metadata
   output keyed by `(OWNER, OBJECT_NAME, COLUMN_ID)`.

The BRONCODW catalog should:

- preserve `OWNER` as part of object identity;
- preserve column position rather than relying on names alone;
- distinguish tables, views, and materialized views;
- use Oracle metadata only for structural facts;
- treat comments and constraints as optional supplements;
- never infer PeopleSoft labels, prompt behavior, keys, or subrecords from
  column names alone;
- record extraction date, source catalog, and limitations.

## Security Note

The field-level queries used only Oracle catalog views. Future catalog jobs
should continue to avoid full `ALL_VIEWS.TEXT` output by default, because view
definitions can expose identity-related column names and remote source
structure even when no application rows are returned.

## Next Step

Build a separate BRONCODW field-catalog SQL file and output schema rather than
overwriting the PeopleTools field dictionary. The next design decision is
whether the catalog should include only approved `PS_TABLES`/`PS_VIEWS` objects
or all approved BRONCODW owners and object types.
