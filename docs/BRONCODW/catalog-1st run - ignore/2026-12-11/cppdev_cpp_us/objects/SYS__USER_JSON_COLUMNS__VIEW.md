# SYS.USER_JSON_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table/view with the JSON column |
| 2 | `OBJECT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | TABLE or VIEW |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the JSON column |
| 4 | `FORMAT` | `VARCHAR2` | 9 | 9 |  |  | Y | Format of the JSON data |
| 5 | `DATA_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y | Data type of the JSON column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JSON_COLUMNS__VIEW.sql`](../definitions/SYS__USER_JSON_COLUMNS__VIEW.sql)
- Definition SHA-256: `a08beab4d63d0ee7b3cf70bd806dcd0128c67f8b903fe726742d3f0a6965916b`
- Static referenced objects: `INT$DBA_JSON_COLUMNS`
