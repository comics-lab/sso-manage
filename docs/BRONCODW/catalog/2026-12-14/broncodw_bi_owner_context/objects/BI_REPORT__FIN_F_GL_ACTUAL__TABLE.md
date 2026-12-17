# BI_REPORT.FIN_F_GL_ACTUAL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_GL_ACTUAL`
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
| 1 | `PERIOD_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 2 | `FUND_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 3 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 4 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 5 | `CLASS_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 6 | `PROJECT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 7 | `PROGRAM_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 8 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | N |  |
| 10 | `ORIG_DEPT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `BUSINESS_UNIT_APPL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `APPL_JRNL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `DOC_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `DOC_SRC_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `DOCUMENT_ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |
| 17 | `DOC_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 18 | `DOC_LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 19 | `DOC_SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 20 | `DOC_DIST_LINE` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 21 | `DOC_ACCT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `DOC_LN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `ACCOUNTING_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 24 | `JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `JOURNAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `JRNL_DESC_LONG` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 27 | `JOURNAL_LINE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 28 | `JRNL_LN_REF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `OPEN_ITEM_KEY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `JRNL_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `JOURNAL_CLASS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `JRNL_CLS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 33 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `LEDGER_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 36 | `STATISTICS_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `STATISTIC_AMOUNT` | `NUMBER` | 22 | 0 | 18 | 2 | Y |  |
| 38 | `BUSINESS_UNIT_PO` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 39 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `PO_LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 41 | `PO_SCHED_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 42 | `PO_DIST_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 43 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `VENDOR_NAME_SHORT` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 45 | `VENDOR_NAME1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 46 | `CUST_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 47 | `CUST_NAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 48 | `INVOICE_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `IDENTIFIER` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 50 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `REF1` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `REF2` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 53 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `REVERSAL_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `REVERSAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `POSTED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 57 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 60 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 61 | `PYMNT_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
