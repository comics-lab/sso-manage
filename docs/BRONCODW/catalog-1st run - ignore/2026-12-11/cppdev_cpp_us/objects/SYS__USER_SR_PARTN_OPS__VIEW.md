# SYS.USER_SR_PARTN_OPS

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
| 2 | `PARTITION_OP` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `OUTSIDE_TABLE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `OUTSIDE_TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_PARTN_OPS__VIEW.sql`](../definitions/SYS__USER_SR_PARTN_OPS__VIEW.sql)
- Definition SHA-256: `db3e0797ba2ec75412f2debce12573e04cd6556ccb7e6a43fb800647764bd210`
- Static referenced objects: `DBA_SR_PARTN_OPS`
