# SYS.USER_COMPARISON_SCAN_SUMMARY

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
| 3 | `PARENT_SCAN_ID` | `NUMBER` | 22 | 0 |  |  | Y | Immediate parent scan's scan id |
| 4 | `ROOT_SCAN_ID` | `NUMBER` | 22 | 0 |  |  | Y | Scan_id of the root (top-most) parent |
| 5 | `STATUS` | `VARCHAR2` | 16 | 16 |  |  | Y | Status of scan: SUC, BUCKET DIF, FINAL BUCKET DIF, ROW DIF |
| 6 | `CURRENT_DIF_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Current cumulative (incl children) dif count of scan |
| 7 | `INITIAL_DIF_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Initial cumulative (incl children) dif count of scan |
| 8 | `COUNT_ROWS` | `NUMBER` | 22 | 0 |  |  | Y | Number of rows in the scan |
| 9 | `SCAN_NULLS` | `VARCHAR2` | 1 | 1 |  |  | Y | Whether NULLs are part of this scan |
| 10 | `LAST_UPDATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | The time that this row was updated |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COMPARISON_SCAN_SUMMARY__VIEW.sql`](../definitions/SYS__USER_COMPARISON_SCAN_SUMMARY__VIEW.sql)
- Definition SHA-256: `e0c2dae9e54407bb180cd84a658bd6b562ac212e716b39d6e4c59a8a587c4665`
- Static referenced objects: `DBA_COMPARISON_SCAN_SUMMARY`
