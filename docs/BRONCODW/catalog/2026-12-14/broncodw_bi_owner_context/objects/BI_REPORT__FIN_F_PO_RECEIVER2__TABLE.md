# BI_REPORT.FIN_F_PO_RECEIVER2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_PO_RECEIVER2`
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
| 1 | `FUND_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 2 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `CLASS_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `PROJECT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `PROGRAM_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `RECEIPT_DT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `DISTRIBUTION_LINE_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `RECEIVER_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `RECV_LN_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `RECV_SHIP_SEQ_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `PO_DIST_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `QTY_DS_ACCPT_SUOM` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 18 | `RECEIPT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `DESCR254_MIXED` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 24 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
