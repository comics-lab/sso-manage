# SYS.USER_TAB_COL_STATISTICS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Table, view or cluster name |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Column name |
| 3 | `NUM_DISTINCT` | `NUMBER` | 22 | 0 |  |  | Y | The number of distinct values in the column |
| 4 | `LOW_VALUE` | `RAW` | 2000 | 0 |  |  | Y | The low value in the column |
| 5 | `HIGH_VALUE` | `RAW` | 2000 | 0 |  |  | Y | The high value in the column |
| 6 | `DENSITY` | `NUMBER` | 22 | 0 |  |  | Y | The density of the column |
| 7 | `NUM_NULLS` | `NUMBER` | 22 | 0 |  |  | Y | The number of nulls in the column |
| 8 | `NUM_BUCKETS` | `NUMBER` | 22 | 0 |  |  | Y | The number of buckets in histogram for the column |
| 9 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this column was analyzed |
| 10 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this column |
| 11 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 12 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 13 | `NOTES` | `VARCHAR2` | 99 | 99 |  |  | Y | Notes regarding special properties of the stats |
| 14 | `AVG_COL_LEN` | `NUMBER` | 22 | 0 |  |  | Y | The average length of the column in bytes |
| 15 | `HISTOGRAM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 16 | `SCOPE` | `VARCHAR2` | 7 | 7 |  |  | Y | whether statistics for the object is shared or session |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_COL_STATISTICS__VIEW.sql`](../definitions/SYS__USER_TAB_COL_STATISTICS__VIEW.sql)
- Definition SHA-256: `7d5c4822a40886ac5b94bc16e9d8a8f1b36e98609e36c3a8fcfa5c5482606908`
- Static referenced objects: `SYS.TS$`, `USER_TAB_COLS_V$`, `SYS."_HISTGRM_DEC`, `SYS.X$KQFTA`, `SYS.X$KXTTSTEHS`, `X$KXTTSTECS`
