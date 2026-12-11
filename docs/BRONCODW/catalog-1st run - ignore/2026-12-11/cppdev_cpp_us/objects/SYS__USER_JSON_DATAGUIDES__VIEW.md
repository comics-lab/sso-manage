# SYS.USER_JSON_DATAGUIDES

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
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `DATAGUIDE` | `CLOB` | 32765 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JSON_DATAGUIDES__VIEW.sql`](../definitions/SYS__USER_JSON_DATAGUIDES__VIEW.sql)
- Definition SHA-256: `bb369ed9c048e57894e3bd974ee077e83998f50cc7c97ee9a109aac8e230ceb5`
- Static referenced objects: `INT$DBA_JSON_DATAGUIDES`
