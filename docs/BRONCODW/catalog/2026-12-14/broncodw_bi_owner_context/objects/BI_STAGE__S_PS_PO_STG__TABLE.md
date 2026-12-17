# BI_STAGE.S_PS_PO_STG

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PO_STG`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `DST_ACCT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `DESCR254_MIXED` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 7 | `AMT_ONLY_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `QTY_PO` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 9 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 10 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 11 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 12 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 13 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 14 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `BALANCE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 19 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 20 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 24 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `BUYER_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `PO_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `PO_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `CANCEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `DISTRIB_LN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
