# SYS.USER_COMPARISON_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMPARISON_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of comparison |
| 2 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | N | Column position |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of column |
| 4 | `INDEX_COLUMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COMPARISON_COLUMNS__VIEW.sql`](../definitions/SYS__USER_COMPARISON_COLUMNS__VIEW.sql)
- Definition SHA-256: `013117bc3ee31c62e28d2f344db172e9126773caf9a0a56c2ee7510b003b4b14`
- Static referenced objects: `DBA_COMPARISON_COLUMNS`
