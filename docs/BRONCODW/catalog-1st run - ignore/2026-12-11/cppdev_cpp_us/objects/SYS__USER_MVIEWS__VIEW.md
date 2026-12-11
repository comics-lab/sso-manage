# SYS.USER_MVIEWS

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
| 3 | `CONTAINER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the materialized view container table |
| 4 | `QUERY` | `LONG` | 0 | 0 |  |  | Y | The defining query that the materialized view instantiates |
| 5 | `QUERY_LEN` | `NUMBER` | 22 | 0 |  | 0 | Y | The number of bytes in the defining query (based on the server character set |
| 6 | `UPDATABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates whether the materialized view can be updated |
| 7 | `UPDATE_LOG` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table that logs changes to an updatable materialized view |
| 8 | `MASTER_ROLLBACK_SEG` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the rollback segment to use at the master site |
| 9 | `MASTER_LINK` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the database link to the master site |
| 10 | `REWRITE_ENABLED` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates whether rewrite is enabled for the materialized view |
| 11 | `REWRITE_CAPABILITY` | `VARCHAR2` | 9 | 9 |  |  | Y | Indicates the kind of rewrite that is enabled |
| 12 | `REFRESH_MODE` | `VARCHAR2` | 9 | 9 |  |  | Y | Indicates how and when the materialized view will be refreshed |
| 13 | `REFRESH_METHOD` | `VARCHAR2` | 8 | 8 |  |  | Y | The default refresh method for the materialized view (complete, fast, ...) |
| 14 | `BUILD_MODE` | `VARCHAR2` | 9 | 9 |  |  | Y | How and when to initially build (load) the materialized view container |
| 15 | `FAST_REFRESHABLE` | `VARCHAR2` | 18 | 18 |  |  | Y | Indicates the kinds of operations that can be fast refreshed for the MV |
| 16 | `LAST_REFRESH_TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | Indicates the kind of refresh that was last performed on the MV |
| 17 | `LAST_REFRESH_DATE` | `DATE` | 7 | 0 |  |  | Y | The date that the materialized view was last refreshed |
| 18 | `LAST_REFRESH_END_TIME` | `DATE` | 7 | 0 |  |  | Y | The time that the last materialized view refresh ended |
| 19 | `STALENESS` | `VARCHAR2` | 19 | 19 |  |  | Y | Indicates the staleness state of the materialized view (fresh, stale, ...) |
| 20 | `AFTER_FAST_REFRESH` | `VARCHAR2` | 19 | 19 |  |  | Y | Indicates the staleness state the MV will have after a fast refresh is done |
| 21 | `UNKNOWN_PREBUILT` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view is prebuilt |
| 22 | `UNKNOWN_PLSQL_FUNC` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view contains PL/SQL function |
| 23 | `UNKNOWN_EXTERNAL_TABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view contains external tables |
| 24 | `UNKNOWN_CONSIDER_FRESH` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view is considered fresh |
| 25 | `UNKNOWN_IMPORT` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view is imported |
| 26 | `UNKNOWN_TRUSTED_FD` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view used trusted constraints for refresh |
| 27 | `COMPILE_STATE` | `VARCHAR2` | 19 | 19 |  |  | Y | Indicates the validity of the MV meta-data |
| 28 | `USE_NO_INDEX` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates whether the MV uses no index |
| 29 | `STALE_SINCE` | `DATE` | 7 | 0 |  |  | Y | Time from when the materialized view became stale |
| 30 | `NUM_PCT_TABLES` | `NUMBER` | 22 | 0 |  |  | Y | Number of PCT detail tables |
| 31 | `NUM_FRESH_PCT_REGIONS` | `NUMBER` | 22 | 0 |  |  | Y | Number of fresh PCT partition regions |
| 32 | `NUM_STALE_PCT_REGIONS` | `NUMBER` | 22 | 0 |  |  | Y | Number of stale PCT partition regions |
| 33 | `SEGMENT_CREATED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the materialized view segment is created or not |
| 34 | `EVALUATION_EDITION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the evaluation edition assigned to the materialized view subquery |
| 35 | `UNUSABLE_BEFORE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the oldest edition eligible for query rewrite |
| 36 | `UNUSABLE_BEGINNING` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the oldest edition in which query rewrite becomes perpetually disabled |
| 37 | `DEFAULT_COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 38 | `ON_QUERY_COMPUTATION` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates if the materialized view is a Real-Time MV |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEWS__VIEW.sql`](../definitions/SYS__USER_MVIEWS__VIEW.sql)
- Definition SHA-256: `48baa7a93cebddacec0e385611468157bc92f364558dad051d3f37db1f7e51ca`
- Static referenced objects: `DBA_MVIEWS`
