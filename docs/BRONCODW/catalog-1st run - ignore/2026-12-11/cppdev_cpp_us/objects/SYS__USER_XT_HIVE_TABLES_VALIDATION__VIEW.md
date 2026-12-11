# SYS.USER_XT_HIVE_TABLES_VALIDATION

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLUSTER_ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hadoop cluster name |
| 2 | `DATABASE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Database where hive table resides |
| 3 | `HIVE_TABLE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | External table name |
| 5 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of external table |
| 6 | `METADATA_COMPATIBLE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Is XT metadata compatible with Hive |
| 7 | `HIVE_XT_INCOMPATIBILITY` | `CLOB` | 32765 | 0 |  |  | Y | First error encountered, if any |
| 8 | `PARTITION_COMPATIBLE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Need to sync XT partitions? |
| 9 | `PARTITIONS_ADDED` | `CLOB` | 32765 | 0 |  |  | Y | New partitions on Hive table |
| 10 | `PARTITIONS_DROPPED` | `CLOB` | 32765 | 0 |  |  | Y | XT partitions non in Hive |
| 11 | `LAST_SYNC_TIME` | `DATE` | 7 | 0 |  |  | N | Timestamp of the last sync operation |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XT_HIVE_TABLES_VALIDATION__VIEW.sql`](../definitions/SYS__USER_XT_HIVE_TABLES_VALIDATION__VIEW.sql)
- Definition SHA-256: `b41d858947f2e42606695f3c828205928bb37e9dc1efdec201321e0b7adb717d`
- Static referenced objects: `DBA_XT_HIVE_TABLES_VALIDATION`
