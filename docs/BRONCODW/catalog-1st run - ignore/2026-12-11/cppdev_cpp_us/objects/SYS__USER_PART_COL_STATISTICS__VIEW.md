# SYS.USER_PART_COL_STATISTICS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `NUM_DISTINCT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `LOW_VALUE` | `RAW` | 2000 | 0 |  |  | Y |  |
| 6 | `HIGH_VALUE` | `RAW` | 2000 | 0 |  |  | Y |  |
| 7 | `DENSITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `NUM_NULLS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `NUM_BUCKETS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `NOTES` | `VARCHAR2` | 81 | 81 |  |  | Y |  |
| 15 | `AVG_COL_LEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `HISTOGRAM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PART_COL_STATISTICS__VIEW.sql`](../definitions/SYS__USER_PART_COL_STATISTICS__VIEW.sql)
- Definition SHA-256: `e7b35164a7f301f388fbaae3afd41741a79b8c6adcaf7a2308e97d422467926c`
- Static referenced objects: `SYS."_HISTGRM_DEC`, `OBJ$`
