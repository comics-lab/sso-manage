# SYS.USER_ADVISOR_SQLW_COLVOL

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 6 | `UPDATE_FREQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `UPDATED_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_COLVOL__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_COLVOL__VIEW.sql)
- Definition SHA-256: `83b41032113fae6ad031b7a48054234f325f0095c96c1cd0a186c60ee46b9f87`
- Static referenced objects: `WRI$_ADV_SQLW_COLVOL`
