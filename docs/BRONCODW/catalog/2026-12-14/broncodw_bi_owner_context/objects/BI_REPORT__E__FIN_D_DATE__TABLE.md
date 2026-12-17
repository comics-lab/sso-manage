# BI_REPORT.E$_FIN_D_DATE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_FIN_D_DATE`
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
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `DATE_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `CALENDAR_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `TRX_YEAR_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `TRX_QUARTER_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `TRX_MONTH_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `TRX_WEEK_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `TRX_DAY_OF_WK_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `TRX_DAY_OF_YR_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 18 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 19 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 21 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
