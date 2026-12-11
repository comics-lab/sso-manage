# SYS.USER_TAB_HISTGRM_PENDING_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the partition |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subpartition |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the column |
| 5 | `ENDPOINT_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | Endpoint number |
| 6 | `ENDPOINT_VALUE` | `NUMBER` | 22 | 0 |  |  | Y | Normalized endpoint value |
| 7 | `ENDPOINT_ACTUAL_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Actual endpoint value |
| 8 | `ENDPOINT_ACTUAL_VALUE_RAW` | `RAW` | 2000 | 0 |  |  | Y |  |
| 9 | `ENDPOINT_REPEAT_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_HISTGRM_PENDING_STATS__VIEW.sql`](../definitions/SYS__USER_TAB_HISTGRM_PENDING_STATS__VIEW.sql)
- Definition SHA-256: `2122320cb27e0012cba0e5de4d4cdd45ce14db775f11dd0342a8a2e3af53db26`
- Static referenced objects: `SYS.USER$`, `SYS.OBJ$`
