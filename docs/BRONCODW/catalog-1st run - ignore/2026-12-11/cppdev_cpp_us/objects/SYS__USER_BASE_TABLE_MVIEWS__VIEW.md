# SYS.USER_BASE_TABLE_MVIEWS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the master table which changes are logged |
| 2 | `MASTER` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the master table which changes are logged |
| 3 | `MVIEW_LAST_REFRESH_TIME` | `DATE` | 7 | 0 |  |  | Y | One date per materialized view -- the date the materialized view was last refreshed |
| 4 | `MVIEW_ID` | `NUMBER` | 22 | 0 |  | 0 | Y | Unique identifier of the materialized view |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_BASE_TABLE_MVIEWS__VIEW.sql`](../definitions/SYS__USER_BASE_TABLE_MVIEWS__VIEW.sql)
- Definition SHA-256: `7404035c73ca42a7603fc3e31133f0c04a11f52514d6d0753259962228039365`
- Static referenced objects: `DBA_BASE_TABLE_MVIEWS`
