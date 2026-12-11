# SYS.USER_SUBPART_COL_STATISTICS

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
| 2 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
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
| 14 | `NOTES` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 15 | `AVG_COL_LEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `HISTOGRAM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUBPART_COL_STATISTICS__VIEW.sql`](../definitions/SYS__USER_SUBPART_COL_STATISTICS__VIEW.sql)
- Definition SHA-256: `f0fde953dee12585fa29dd111ccf7dc718e122b2184e91d9d35c11235bfc2561`
- Static referenced objects: `SYS."_HISTGRM_DEC`, `SYS.OBJ$`
