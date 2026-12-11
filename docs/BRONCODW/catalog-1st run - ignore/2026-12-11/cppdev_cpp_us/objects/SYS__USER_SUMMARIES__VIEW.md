# SYS.USER_SUMMARIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the summary |
| 2 | `SUMMARY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the summary |
| 3 | `CONTAINER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the container table |
| 4 | `CONTAINER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the container table for this summary |
| 5 | `LAST_REFRESH_SCN` | `NUMBER` | 22 | 0 |  |  | Y | The SCN of the last transaction to refresh the summary |
| 6 | `LAST_REFRESH_DATE` | `DATE` | 7 | 0 |  |  | Y | The date of the last refresh of the summary |
| 7 | `REFRESH_METHOD` | `VARCHAR2` | 11 | 11 |  |  | Y | User declared method of refresh for the summary |
| 8 | `SUMMARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Indicates the presence of either aggregation or a GROUP BY |
| 9 | `FULLREFRESHTIM` | `NUMBER` | 22 | 0 |  |  | Y | The time that it took to fully refresh the summary |
| 10 | `INCREFRESHTIM` | `NUMBER` | 22 | 0 |  |  | Y | The time that it took to incrementally refresh the summary |
| 11 | `CONTAINS_VIEWS` | `VARCHAR2` | 1 | 1 |  |  | Y | This summary contains views in the FROM clause |
| 12 | `UNUSABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | This summary is unusable, the build was deferred |
| 13 | `RESTRICTED_SYNTAX` | `VARCHAR2` | 1 | 1 |  |  | Y | This summary contains restrictive syntax |
| 14 | `INC_REFRESHABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | This summary is not restricted from being incrementally refreshed |
| 15 | `KNOWN_STALE` | `VARCHAR2` | 1 | 1 |  |  | Y | This summary is directly stale |
| 16 | `QUERY_LEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `QUERY` | `LONG` | 0 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUMMARIES__VIEW.sql`](../definitions/SYS__USER_SUMMARIES__VIEW.sql)
- Definition SHA-256: `67241b5d616b81f7f9f5c2deb792498c1f5cbb303cb0883e489681327be7ee31`
- Static referenced objects: `SYS.SNAP$`, `SYS.USER$`
