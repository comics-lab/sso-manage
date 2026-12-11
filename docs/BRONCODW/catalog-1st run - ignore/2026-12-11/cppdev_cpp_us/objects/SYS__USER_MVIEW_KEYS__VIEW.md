# SYS.USER_MVIEW_KEYS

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
| 3 | `POSITION_IN_SELECT` | `NUMBER` | 22 | 0 |  |  | N | Position of this key within the SELECT list |
| 4 | `CONTAINER_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the column in the container table |
| 5 | `DETAILOBJ_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the detail object |
| 6 | `DETAILOBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the detail object |
| 7 | `DETAILOBJ_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the detail object |
| 8 | `DETAILOBJ_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | Type of the detail object: VIEW or TABLE |
| 9 | `DETAILOBJ_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the detail object column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_KEYS__VIEW.sql`](../definitions/SYS__USER_MVIEW_KEYS__VIEW.sql)
- Definition SHA-256: `a8bcb8ad96b31797fb969949f08b09bc64643a9fa53dca337ba056e9a1e98b57`
- Static referenced objects: `SYS.SUMKEY$`
