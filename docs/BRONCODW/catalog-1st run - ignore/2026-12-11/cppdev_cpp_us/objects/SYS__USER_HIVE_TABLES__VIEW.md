# SYS.USER_HIVE_TABLES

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
| 4 | `LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Physical location of the hive table |
| 5 | `NO_OF_COLS` | `NUMBER` | 22 | 0 |  |  | Y | Number of columns in the hive table |
| 6 | `CREATION_TIME` | `DATE` | 7 | 0 |  |  | Y | Creation time of the hive table |
| 7 | `LAST_ACCESSED_TIME` | `DATE` | 7 | 0 |  |  | Y | Last accessed time of hive table |
| 8 | `OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Owner of hive table |
| 9 | `TABLE_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Type of hive table |
| 10 | `PARTITIONED` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Is this hive table partitioned? |
| 11 | `NO_OF_PART_KEYS` | `NUMBER` | 22 | 0 |  |  | Y | No of partition keys in hive table |
| 12 | `INPUT_FORMAT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive table input format |
| 13 | `OUTPUT_FORMAT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive table output format |
| 14 | `SERIALIZATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive table serialization |
| 15 | `COMPRESSED` | `NUMBER` | 22 | 0 |  |  | Y | Is this hive table compressed? |
| 16 | `HIVE_URI` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIVE_TABLES__VIEW.sql`](../definitions/SYS__USER_HIVE_TABLES__VIEW.sql)
- Definition SHA-256: `8281fe7afa751f32a13b881a4b6215c6bf0c2d2a586d29f50271dc6bdbd96e8d`
- Static referenced objects: `DBA_HIVE_TABLES`
