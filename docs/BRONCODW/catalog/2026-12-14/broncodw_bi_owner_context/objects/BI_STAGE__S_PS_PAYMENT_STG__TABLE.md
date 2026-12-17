# BI_STAGE.S_PS_PAYMENT_STG

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PAYMENT_STG`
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
| 2 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `INVOICE_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `VOUCHER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `PYMNT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `PYMNT_ID_REF` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `PYMNT_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `VOUCHER_LINE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `DST_ACCT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `PO_DIST_LINE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 15 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 16 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 17 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 18 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 19 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 20 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `DESCR254_MIXED` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 25 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 26 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 29 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 30 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 31 | `PYMNT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `PYMNT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `REMIT_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
