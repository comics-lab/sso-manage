# SYS.USER_TAB_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Table, view or cluster name |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name |
| 3 | `DATA_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Datatype of the column |
| 4 | `DATA_TYPE_MOD` | `VARCHAR2` | 3 | 3 |  |  | Y | Datatype modifier of the column |
| 5 | `DATA_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the datatype of the column |
| 6 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | N | Length of the column in bytes |
| 7 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Length: decimal digits (NUMBER) or binary digits (FLOAT) |
| 8 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Digits to right of decimal point in a number |
| 9 | `NULLABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | Does column allow NULL values? |
| 10 | `COLUMN_ID` | `NUMBER` | 22 | 0 |  |  | Y | Sequence number of the column as created |
| 11 | `DEFAULT_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of default value for the column |
| 12 | `DATA_DEFAULT` | `LONG` | 0 | 0 |  |  | Y | Default value for the column |
| 13 | `NUM_DISTINCT` | `NUMBER` | 22 | 0 |  |  | Y | The number of distinct values in the column |
| 14 | `LOW_VALUE` | `RAW` | 2000 | 0 |  |  | Y | The low value in the column |
| 15 | `HIGH_VALUE` | `RAW` | 2000 | 0 |  |  | Y | The high value in the column |
| 16 | `DENSITY` | `NUMBER` | 22 | 0 |  |  | Y | The density of the column |
| 17 | `NUM_NULLS` | `NUMBER` | 22 | 0 |  |  | Y | The number of nulls in the column |
| 18 | `NUM_BUCKETS` | `NUMBER` | 22 | 0 |  |  | Y | The number of buckets in histogram for the column |
| 19 | `LAST_ANALYZED` | `DATE` | 7 | 0 |  |  | Y | The date of the most recent time this column was analyzed |
| 20 | `SAMPLE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | The sample size used in analyzing this column |
| 21 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name |
| 22 | `CHAR_COL_DECL_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Declaration length of character type column |
| 23 | `GLOBAL_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Are the statistics calculated without merging underlying partitions? |
| 24 | `USER_STATS` | `VARCHAR2` | 3 | 3 |  |  | Y | Were the statistics entered directly by the user? |
| 25 | `AVG_COL_LEN` | `NUMBER` | 22 | 0 |  |  | Y | The average length of the column in bytes |
| 26 | `CHAR_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | The maximum length of the column in characters |
| 27 | `CHAR_USED` | `VARCHAR2` | 1 | 1 |  |  | Y | C is maximum length given in characters, B if in bytes |
| 28 | `V80_FMT_IMAGE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is column data in 8.0 image format? |
| 29 | `DATA_UPGRADED` | `VARCHAR2` | 3 | 3 |  |  | Y | Has column data been upgraded to the latest type version format? |
| 30 | `HISTOGRAM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 31 | `DEFAULT_ON_NULL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this a default on null column? |
| 32 | `IDENTITY_COLUMN` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this an identity column? |
| 33 | `EVALUATION_EDITION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the evaluation edition assigned to the column expression |
| 34 | `UNUSABLE_BEFORE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the oldest edition in which the column is usable |
| 35 | `UNUSABLE_BEGINNING` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the oldest edition in which the column becomes perpetually unusable |
| 36 | `COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y | Collation name |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_COLUMNS__VIEW.sql`](../definitions/SYS__USER_TAB_COLUMNS__VIEW.sql)
- Definition SHA-256: `91361103685ce8c3376f84be374270a8676f489ba1284582bb709b89e118c435`
- Static referenced objects: `USER_TAB_COLS`
