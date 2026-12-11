# SYS.USER_HIVE_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLUSTER_ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User supplied identifier for this hive metastore |
| 2 | `DATABASE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Database where owning hive table resides |
| 3 | `TABLE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive table name where the column belongs to |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive column name |
| 5 | `HIVE_COLUMN_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Data type of the hive column |
| 6 | `ORACLE_COLUMN_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Equivalent Oracle data type of the hive column |
| 7 | `LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Physical location of the hive table |
| 8 | `OWNER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Owner of hive table |
| 9 | `CREATION_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `HIVE_URI` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The connection string (URI and port no) for metastore db |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIVE_COLUMNS__VIEW.sql`](../definitions/SYS__USER_HIVE_COLUMNS__VIEW.sql)
- Definition SHA-256: `7a25ff1e8f88e3d46dc881ff972e5ab0aec0c8cfdb7384bd92e7ddb16651bab4`
- Static referenced objects: `DBA_HIVE_COLUMNS`
