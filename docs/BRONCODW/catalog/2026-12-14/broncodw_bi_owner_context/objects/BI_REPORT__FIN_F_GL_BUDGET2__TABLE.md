# BI_REPORT.FIN_F_GL_BUDGET2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_GL_BUDGET2`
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
| 11 | `DOC_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `DOC_SRC_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `DOCUMENT_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 14 | `DOC_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `DOC_LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `DOC_LN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `ACCOUNTING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `JOURNAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `JRNL_DESC_LONG` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 21 | `JOURNAL_LINE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 22 | `JRNL_LN_REF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `JRNL_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `JOURNAL_CLASS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `JRNL_CLS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `LEDGER_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `SCENARIO` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 30 | `STATISTICS_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `STATISTIC_AMOUNT` | `NUMBER` | 22 | 0 | 18 | 2 | Y |  |
| 32 | `REVERSAL_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `REVERSAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `ORIGINAL_AMNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 35 | `ADJUSTMENT_AMNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 36 | `BUDGET_AMNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 37 | `POSTED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 38 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
