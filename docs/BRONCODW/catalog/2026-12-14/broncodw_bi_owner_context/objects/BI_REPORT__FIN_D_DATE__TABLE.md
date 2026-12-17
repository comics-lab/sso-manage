# BI_REPORT.FIN_D_DATE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_DATE`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DATE_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `CALENDAR_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `TRX_YEAR_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `TRX_QUARTER_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `TRX_MONTH_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `TRX_WEEK_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `TRX_DAY_OF_WK_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `TRX_DAY_OF_YR_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
