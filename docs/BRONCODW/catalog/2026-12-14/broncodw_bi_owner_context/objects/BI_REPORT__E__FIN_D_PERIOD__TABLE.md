# BI_REPORT.E$_FIN_D_PERIOD

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_FIN_D_PERIOD`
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
| 5 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `FY_PERIOD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `PERIOD_MONTH` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `FY_QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 19 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 20 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 22 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
