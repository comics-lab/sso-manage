# SYS.USER_HIVE_PART_KEY_COLUMNS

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
| 3 | `TABLE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive table name |
| 4 | `OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Owner of hive table |
| 5 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Partition column name |
| 6 | `COLUMN_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Partition column type |
| 7 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Partition column position |
| 8 | `ORACLE_COLUMN_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIVE_PART_KEY_COLUMNS__VIEW.sql`](../definitions/SYS__USER_HIVE_PART_KEY_COLUMNS__VIEW.sql)
- Definition SHA-256: `96c5d12a7b07a5b1051b561e0582d37a0dc6695bdbd38dfc76c71abd682f75d6`
- Static referenced objects: `DBA_HIVE_PART_KEY_COLUMNS`
