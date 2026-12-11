# SYS.USER_MVIEW_DETAIL_PARTITION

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
| 3 | `DETAILOBJ_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `DETAILOBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the detail object |
| 5 | `DETAIL_PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the detail object partition |
| 6 | `DETAIL_PARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of the detail object partition |
| 7 | `FRESHNESS` | `VARCHAR2` | 7 | 7 |  |  | Y | Freshness of the detail object partition |
| 8 | `LAST_REFRESH_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_DETAIL_PARTITION__VIEW.sql`](../definitions/SYS__USER_MVIEW_DETAIL_PARTITION__VIEW.sql)
- Definition SHA-256: `008512892e26b4f2d3c1f6b21639809dab4326f4c4299f9e06eaec0f1870c6b4`
- Static referenced objects: `DBA_MVIEW_DETAIL_PARTITION`
