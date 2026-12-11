# SYS.USER_XML_NESTED_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `NESTED_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `PARENT_COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_NESTED_TABLES__VIEW.sql`](../definitions/SYS__USER_XML_NESTED_TABLES__VIEW.sql)
- Definition SHA-256: `19ed6f46e06123d5f9a87832074066f0a926fdec1b263041eb01fcb6a56be0dd`
- Static referenced objects: `DBA_XML_NESTED_TABLES`
