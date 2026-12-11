# SYS.USER_XMLTYPE_COLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_ID` | `RAW` | 16 | 0 |  |  | Y |  |
| 2 | `SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 3 | `COL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `QUALIFIED_COL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XMLTYPE_COLS__VIEW.sql`](../definitions/SYS__USER_XMLTYPE_COLS__VIEW.sql)
- Definition SHA-256: `e810a3bd79a7a33cf9b5ce10701fd8fc39bf96946b2fd84cfa284c455051ef97`
- Static referenced objects: `DBA_XMLTYPE_COLS`
