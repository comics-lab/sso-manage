# BI_REPORT.FIN_F_GL_ENCUMBRANCE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_GL_ENCUMBRANCE`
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
| 1 | `PERIOD_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 2 | `FUND_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `CLASS_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `PROJECT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `PROGRAM_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `BUSINESS_UNIT_APPL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `DOC_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `DOC_SRC_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `DOCUMENT_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 15 | `DOC_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `DOC_LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `DOC_SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 18 | `DOC_DIST_LINE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 19 | `DOC_LN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `ACCOUNTING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `JRNL_DESC_LONG` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 22 | `JRNL_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `JOURNAL_CLASS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `JRNL_CLS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `JRNL_LN_REF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 27 | `PO_REF` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `VENDOR_NAME_SHORT` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 31 | `VENDOR_NAME1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 32 | `VOUCHER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `VOUCHER_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 34 | `VCHR_DIST_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `INVOICE_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `KK_TRAN_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `KK_TRAN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 38 | `KK_TRAN_LN` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 39 | `KK_SOURCE_TRAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `REFERENCED_BUDGET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `RVRSL_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `CLOSED_VALUE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `LEDGER_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `REVERSAL_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `REVERSAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 47 | `POSTED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 48 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 52 | `CSU_DOC_LN_DSC_LNG` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
