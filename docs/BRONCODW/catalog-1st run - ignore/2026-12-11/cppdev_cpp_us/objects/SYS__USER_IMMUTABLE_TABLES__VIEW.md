# SYS.USER_IMMUTABLE_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `ROW_RETENTION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ROW_RETENTION_LOCKED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `TABLE_INACTIVITY_RETENTION` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IMMUTABLE_TABLES__VIEW.sql`](../definitions/SYS__USER_IMMUTABLE_TABLES__VIEW.sql)
- Definition SHA-256: `22b7bcf55cab9ae945dac37895f4259d0d8da2aaa9f0ec59db0ed3613038a3e4`
- Static referenced objects: `SYS.OBJ$`
