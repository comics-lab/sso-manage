# SYS.USER_HIVE_DATABASES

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
| 2 | `DATABASE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Hive database |
| 3 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Description of hive database |
| 4 | `DB_LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Physical location of hive database |
| 5 | `HIVE_URI` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The connection string (URI and port no) for metastore db |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIVE_DATABASES__VIEW.sql`](../definitions/SYS__USER_HIVE_DATABASES__VIEW.sql)
- Definition SHA-256: `0d313a96ff12bc80819a0a49202237157055c9e369f905eeee56e00aa9a230bd`
- Static referenced objects: `DBA_HIVE_DATABASES`
