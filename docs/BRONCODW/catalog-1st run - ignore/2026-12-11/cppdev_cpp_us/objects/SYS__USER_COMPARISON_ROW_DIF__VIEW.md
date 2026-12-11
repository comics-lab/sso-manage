# SYS.USER_COMPARISON_ROW_DIF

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
| 2 | `SCAN_ID` | `NUMBER` | 22 | 0 |  |  | N | Scan id of scan |
| 3 | `LOCAL_ROWID` | `ROWID` | 10 | 0 |  |  | Y | Local rowid of differing row |
| 4 | `REMOTE_ROWID` | `ROWID` | 10 | 0 |  |  | Y | Remote rowid of differing row |
| 5 | `INDEX_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Index column value of differing row |
| 6 | `STATUS` | `VARCHAR2` | 3 | 3 |  |  | Y | Status of differing row: SUC or DIF |
| 7 | `LAST_UPDATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | The time that this row was updated |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COMPARISON_ROW_DIF__VIEW.sql`](../definitions/SYS__USER_COMPARISON_ROW_DIF__VIEW.sql)
- Definition SHA-256: `ec2cfa07fff501bee6723b5750fac6bd9c739dc291ef9dedd659aeb0a0f2027a`
- Static referenced objects: `DBA_COMPARISON_ROW_DIF`
