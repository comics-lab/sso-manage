# SYS.USER_XML_OUT_OF_LINE_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 2 | `SCHEMA_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_OUT_OF_LINE_TABLES__VIEW.sql`](../definitions/SYS__USER_XML_OUT_OF_LINE_TABLES__VIEW.sql)
- Definition SHA-256: `19ecf47a7cac293e8df7aef39cc89adfdaec630d4b4cd27d3aab5367549c9f84`
- Static referenced objects: `DBA_XML_OUT_OF_LINE_TABLES`
