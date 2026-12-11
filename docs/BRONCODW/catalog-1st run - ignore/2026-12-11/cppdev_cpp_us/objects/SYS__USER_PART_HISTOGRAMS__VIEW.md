# SYS.USER_PART_HISTOGRAMS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `BUCKET_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `ENDPOINT_VALUE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ENDPOINT_ACTUAL_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `ENDPOINT_ACTUAL_VALUE_RAW` | `RAW` | 2000 | 0 |  |  | Y |  |
| 8 | `ENDPOINT_REPEAT_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PART_HISTOGRAMS__VIEW.sql`](../definitions/SYS__USER_PART_HISTOGRAMS__VIEW.sql)
- Definition SHA-256: `761c1ff1f67e9eadd591d6a2dacff04f5304a3b683a8fd444828067ffcbd01f5`
- Static referenced objects: `SYS.OBJ$`
