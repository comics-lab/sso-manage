# BI_REPORT.FIN_F_PAYMENT2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_PAYMENT2`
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
| 7 | `PAYMENT_DT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `DISTRIB_LINE_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `INVOICE_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `VOUCHER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `PYMNT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `PYMNT_ID_REF` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `PYMNT_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `VOUCHER_LINE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 18 | `SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 19 | `DST_ACCT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 21 | `PO_DIST_LINE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 23 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 24 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 25 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 26 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 27 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 28 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 30 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `DESCR254_MIXED` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 33 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
