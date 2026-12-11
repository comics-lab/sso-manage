# SYS.USER_ZONEMAPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Zonemap owner name |
| 2 | `ZONEMAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Zonemap name |
| 3 | `FACT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Fact table owner name |
| 4 | `FACT_TABLE` | `VARCHAR2` | 128 | 128 |  |  | Y | Fact table name |
| 5 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Zonemap scale factor |
| 6 | `HIERARCHICAL` | `VARCHAR2` | 12 | 12 |  |  | Y | Zonemap is hierarchical or not |
| 7 | `WITH_CLUSTERING` | `VARCHAR2` | 15 | 15 |  |  | Y | Is zonemap created with clustering clause |
| 8 | `QUERY` | `LONG` | 0 | 0 |  |  | Y | Zonemap defining query |
| 9 | `QUERY_LEN` | `NUMBER` | 22 | 0 |  | 0 | Y | Zonemap defining query length |
| 10 | `PRUNING` | `VARCHAR2` | 8 | 8 |  |  | Y | Zonemap enabled for pruning or not |
| 11 | `REFRESH_MODE` | `VARCHAR2` | 17 | 17 |  |  | Y | Refresh on: commit/demand/load/datamovement |
| 12 | `REFRESH_METHOD` | `VARCHAR2` | 14 | 14 |  |  | Y | Refresh method: force/complete/fast |
| 13 | `LAST_REFRESH_METHOD` | `VARCHAR2` | 19 | 19 |  |  | Y | Refresh method used last time |
| 14 | `LAST_REFRESH_TIME` | `TIMESTAMP(9)` | 11 | 0 |  | 9 | Y | Time last refresh occurred |
| 15 | `INVALID` | `VARCHAR2` | 7 | 7 |  |  | Y | Zonemap invalid (due to some DDL) or not |
| 16 | `STALE` | `VARCHAR2` | 7 | 7 |  |  | Y | Zonemap fully stale or not |
| 17 | `UNUSABLE` | `VARCHAR2` | 8 | 8 |  |  | Y | Zonemap marked unusable (by user) or not |
| 18 | `COMPILE_STATE` | `VARCHAR2` | 19 | 19 |  |  | Y | Zonemap compile state |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ZONEMAPS__VIEW.sql`](../definitions/SYS__USER_ZONEMAPS__VIEW.sql)
- Definition SHA-256: `9df26f2e15b28f4c51464143c330582180c2b4b9252033699cbae5efd5db6a1c`
- Static referenced objects: `DBA_ZONEMAPS`
