# SYS.USER_MVIEW_ANALYSIS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the materialized view |
| 2 | `MVIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the materialized view |
| 3 | `MVIEW_TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the container table |
| 4 | `CONTAINER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the container table for this materialized view |
| 5 | `LAST_REFRESH_SCN` | `NUMBER` | 22 | 0 |  |  | Y | The SCN of the last transaction to refresh the materialized view |
| 6 | `LAST_REFRESH_DATE` | `DATE` | 7 | 0 |  |  | Y | The date of the last refresh of the materialized view |
| 7 | `REFRESH_METHOD` | `VARCHAR2` | 8 | 8 |  |  | Y | User declared method of refresh for the materialized view |
| 8 | `SUMMARY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `FULLREFRESHTIM` | `NUMBER` | 22 | 0 |  |  | Y | The time that it took to fully refresh the materialized view |
| 10 | `INCREFRESHTIM` | `NUMBER` | 22 | 0 |  |  | Y | The time that it took to incrementally refresh the materialized view |
| 11 | `CONTAINS_VIEWS` | `VARCHAR2` | 1 | 1 |  |  | Y | This materialized view contains views in the FROM clause |
| 12 | `UNUSABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | This materialized view is unusable, the build was deferred |
| 13 | `RESTRICTED_SYNTAX` | `VARCHAR2` | 1 | 1 |  |  | Y | This materialized view contains restrictive syntax |
| 14 | `INC_REFRESHABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | This materialized view is not restricted from being incrementally refreshed |
| 15 | `KNOWN_STALE` | `VARCHAR2` | 1 | 1 |  |  | Y | This materialized view is directly stale |
| 16 | `INVALID` | `VARCHAR2` | 1 | 1 |  |  | Y | Invalidity of the materialized view, Y = INVALID, N = VALID |
| 17 | `REWRITE_ENABLED` | `VARCHAR2` | 1 | 1 |  |  | Y | This materialized view is enabled for query rewrite |
| 18 | `QUERY_LEN` | `NUMBER` | 22 | 0 |  |  | Y | The length (in bytes) of the query field |
| 19 | `QUERY` | `LONG` | 0 | 0 |  |  | Y | SELECT expression of the materialized view definition |
| 20 | `REVISION` | `NUMBER` | 22 | 0 |  |  | N | Reserved for internal use |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_ANALYSIS__VIEW.sql`](../definitions/SYS__USER_MVIEW_ANALYSIS__VIEW.sql)
- Definition SHA-256: `339661826ceca44410e23f91161946de3633fae15d3f046cc5121b07a4491b2e`
- Static referenced objects: `SYS.SNAP$`, `SYS.USER$`
