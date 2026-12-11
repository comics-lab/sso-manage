# SYS.USER_DBFS_HS_COMMANDS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STORENAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 2 | `STORECOMMAND` | `VARCHAR2` | 512 | 512 |  |  | Y |  |
| 3 | `STOREFLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DBFS_HS_COMMANDS__VIEW.sql`](../definitions/SYS__USER_DBFS_HS_COMMANDS__VIEW.sql)
- Definition SHA-256: `5205c10ba6a466473e6bd568508e8761dacff6624e016b33281d9eeab305ae5f`
- Static referenced objects: `DBA_DBFS_HS_COMMANDS`
