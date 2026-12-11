# SYS.USER_COL_PENDING_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Table name |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Partition name |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subpartition name |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Column name |
| 5 | `NUM_DISTINCT` | `NUMBER` | 22 | 0 |  |  | Y | The number of distinct values in the column |
| 6 | `LOW_VALUE` | `RAW` | 2000 | 0 |  |  | Y | The low value in the column |
| 7 | `HIGH_VALUE` | `RAW` | 2000 | 0 |  |  | Y | The high value in the column |
| 8 | `DENSITY` | `NUMBER` | 22 | 0 |  |  | Y | The density of the column |
| 9 | `NUM_NULLS` | `NUMBER` | 22 | 0 |  |  | Y | The number rows with value in the column |
| 10 | `AVG_COL_LEN` | `NUMBER` | 22 | 0 |  |  | Y | The average length of the column in bytes |
| 11 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this column |
| 12 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this column was analyzed |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COL_PENDING_STATS__VIEW.sql`](../definitions/SYS__USER_COL_PENDING_STATS__VIEW.sql)
- Definition SHA-256: `3449f7b694a177d9a71cd7b2ec43d016f364951567fa90706929b0c5f7edd302`
- Static referenced objects: `SYS.OBJ$`, `SYS.USER$`
