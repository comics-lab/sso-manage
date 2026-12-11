# SYS.USER_REGISTERED_MVIEWS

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
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | The name of the materialized view |
| 3 | `MVIEW_SITE` | `VARCHAR2` | 128 | 128 |  |  | N | Global name of the materialized view site |
| 4 | `CAN_USE_LOG` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO, this materialized view is complex and cannot fast refresh |
| 5 | `UPDATABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO, the materialized view is read only |
| 6 | `REFRESH_METHOD` | `VARCHAR2` | 11 | 11 |  |  | Y | Whether the materialized view uses rowid or primary key or object id for fast refresh |
| 7 | `MVIEW_ID` | `NUMBER` | 22 | 0 |  | 0 | Y | Identifier for the materialized view used by the master for fast refresh |
| 8 | `VERSION` | `VARCHAR2` | 26 | 26 |  |  | Y | Version of materialized view |
| 9 | `QUERY_TXT` | `LONG` | 0 | 0 |  |  | Y | Query defining the materialized view |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REGISTERED_MVIEWS__VIEW.sql`](../definitions/SYS__USER_REGISTERED_MVIEWS__VIEW.sql)
- Definition SHA-256: `894354caff48375d3840229f0857f30939abef107dbb15a4652af9c2097cd8ca`
- Static referenced objects: `DBA_REGISTERED_MVIEWS`, `USER_BASE_TABLE_MVIEWS`
