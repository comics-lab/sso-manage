# SYS.USER_TAB_MODIFICATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Modified table |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Modified partition |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Modified subpartition |
| 4 | `INSERTS` | `NUMBER` | 22 | 0 |  |  | Y | Approximate number of rows inserted since last analyze |
| 5 | `UPDATES` | `NUMBER` | 22 | 0 |  |  | Y | Approximate number of rows updated since last analyze |
| 6 | `DELETES` | `NUMBER` | 22 | 0 |  |  | Y | Approximate number of rows deleted since last analyze |
| 7 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y | Timestamp of last time this row was modified |
| 8 | `TRUNCATED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was this object truncated since the last analyze? |
| 9 | `DROP_SEGMENTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of (sub)partition segment dropped since the last analyze? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_MODIFICATIONS__VIEW.sql`](../definitions/SYS__USER_TAB_MODIFICATIONS__VIEW.sql)
- Definition SHA-256: `ed2634604ab8dc455f3b2c9443d6bd7df1aae3405a0158315943321f78462efd`
- Static referenced objects: `SYS.MON_MODS_V`
