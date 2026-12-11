# SYS.USER_MVIEW_DETAIL_SUBPARTITION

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
| 6 | `DETAIL_SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the detail object subpartition |
| 7 | `DETAIL_SUBPARTITION_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of the detail object subpartition |
| 8 | `FRESHNESS` | `CHAR` | 5 | 5 |  |  | Y | Freshness of the detail object partition |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_DETAIL_SUBPARTITION__VIEW.sql`](../definitions/SYS__USER_MVIEW_DETAIL_SUBPARTITION__VIEW.sql)
- Definition SHA-256: `d4382a1a0d719e2e30d7239f01a6bdd405964ed44b6916c80fd138004f49196c`
- Static referenced objects: `DBA_MVIEW_DETAIL_SUBPARTITION`
