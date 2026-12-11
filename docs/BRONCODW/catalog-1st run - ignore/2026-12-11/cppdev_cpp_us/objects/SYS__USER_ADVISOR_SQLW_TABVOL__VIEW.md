# SYS.USER_ADVISOR_SQLW_TABVOL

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
| 5 | `UPDATE_FREQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `INSERT_FREQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `DELETE_FREQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `DIRECT_LOAD_FREQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `UPDATED_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `INSERTED_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `DELETED_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `DIRECT_LOAD_ROWS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_TABVOL__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_TABVOL__VIEW.sql)
- Definition SHA-256: `fec4c19230a64a7bc648cafa9cb76661246f240685ad44fd03880e6784e9c6fb`
- Static referenced objects: `WRI$_ADV_SQLW_TABVOL`
