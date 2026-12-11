# SYS.USER_XML_COLUMN_NAMES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `OBJECT_COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `EXTERNAL_COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_COLUMN_NAMES__VIEW.sql`](../definitions/SYS__USER_XML_COLUMN_NAMES__VIEW.sql)
- Definition SHA-256: `d74d8b3f78bc12d74e40458af172de437de3f0b96d32c0b857a12ab3df340b95`
- Static referenced objects: `SYS.COL$`, `SYS.OPQTYPE$`, `SYS.OBJAUTH$`, `X$KZSRO`
