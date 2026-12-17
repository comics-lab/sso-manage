# BI_REPORT.FIN_F_PO

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_PO`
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
| 7 | `BUYER_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `PO_DT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `PO_STATUS_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 13 | `SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 14 | `DST_ACCT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 16 | `DESCR254_MIXED` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 17 | `AMT_ONLY_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `QTY_PO` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 19 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 20 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 21 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 22 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 23 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 24 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `BALANCE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 29 | `DISTRIBUTION_LINE_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
