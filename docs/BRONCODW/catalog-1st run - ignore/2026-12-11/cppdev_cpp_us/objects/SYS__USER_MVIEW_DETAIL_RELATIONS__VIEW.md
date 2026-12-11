# SYS.USER_MVIEW_DETAIL_RELATIONS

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
| 3 | `DETAILOBJ_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the detail relation |
| 4 | `DETAILOBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the materialized view detail table |
| 5 | `DETAILOBJ_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Type of materialized view detail table type |
| 6 | `DETAILOBJ_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the detail relation if used |
| 7 | `DETAILOBJ_PCT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `NUM_FRESH_PCT_PARTITIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `NUM_STALE_PCT_PARTITIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_DETAIL_RELATIONS__VIEW.sql`](../definitions/SYS__USER_MVIEW_DETAIL_RELATIONS__VIEW.sql)
- Definition SHA-256: `f04c818ab788e62337dc50405f0b7dac297ad14058976730ba0c4d29e1bd7789`
- Static referenced objects: `SUMDETAIL$`, `TABPART$`, `SYS.SUM$`, `SUMDELTA$`, `TABSUBPART$`, `SYS.TABSUBPART$`, `SYS.USER$`
