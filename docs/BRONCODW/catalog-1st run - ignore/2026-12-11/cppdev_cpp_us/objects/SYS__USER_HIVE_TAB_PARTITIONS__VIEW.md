# SYS.USER_HIVE_TAB_PARTITIONS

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
| 4 | `LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Physical location of the hive partition |
| 5 | `OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Owner of hive table |
| 6 | `PARTITION_SPECS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Spec of the currrent Hive partition |
| 7 | `PART_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Partition size in bytes |
| 8 | `CREATION_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIVE_TAB_PARTITIONS__VIEW.sql`](../definitions/SYS__USER_HIVE_TAB_PARTITIONS__VIEW.sql)
- Definition SHA-256: `8bc4174cbecfaff2edbba623d00fd8e887f4ddf659ee91af2df02a73fee2a06f`
- Static referenced objects: `DBA_HIVE_TAB_PARTITIONS`
