# SYS.USER_MVREF_CHANGE_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TBL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TBL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `MV_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `MV_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 5 | `REFRESH_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `NUM_ROWS_INS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `NUM_ROWS_UPD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `NUM_ROWS_DEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `NUM_ROWS_DL_INS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `PMOPS_OCCURRED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 11 | `PMOP_DETAILS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `NUM_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVREF_CHANGE_STATS__VIEW.sql`](../definitions/SYS__USER_MVREF_CHANGE_STATS__VIEW.sql)
- Definition SHA-256: `9c5fadcf74e5373c2be4d3c577d56358981791867ef6a402796927007b103af9`
- Static referenced objects: `DBA_MVREF_CHANGE_STATS`
