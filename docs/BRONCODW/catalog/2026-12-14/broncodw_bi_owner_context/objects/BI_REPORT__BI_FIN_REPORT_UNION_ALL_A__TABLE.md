# BI_REPORT.BI_FIN_REPORT_UNION_ALL_A

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_FIN_REPORT_UNION_ALL_A`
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
| 1 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 2 | `BUDGET_REPORT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ACCOUNT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `ACCOUNT_CATEGORY_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACCOUNT_CAT_CODE_DESCR` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 6 | `FIRMS_OBJECT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `ACCOUNT_SUMMARY` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 9 | `CLASS_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `CLASS_DESIGNATION` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `CLASS_SUB_DESIGNATION` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `DEPTID` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 13 | `DEPT_ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 14 | `DIVISIONID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `DIVISION_ID` | `VARCHAR2` | 103 | 103 |  |  | Y |  |
| 16 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `DIVISION` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 18 | `AVP_DEAN` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `VP_DIRECTOR` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 20 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 23 | `BEGIN_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `DEPT_FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `FY_QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `FY_PERIOD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 29 | `PERIOD_MONTH` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 30 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 31 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 32 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 33 | `ACCOUNTING_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `DOCUMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 35 | `DOCUMENT_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `APPL_JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `JOURNAL_LINE_REF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `VOUCHER_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 40 | `INVOICE_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `LINE_DESCRIPTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 42 | `DESCRIPTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 44 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `VENDOR_CATEGORY` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 46 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `DISTR_LINE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `LINE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `CUSTOMER_NAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 50 | `PMT_REV_AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 51 | `ADJUSTMENT_AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 52 | `BUDGET_AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 53 | `ORIGINAL_AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 54 | `B_JOURNAL_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 55 | `B_DOCUMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `B_LINE_DESCRIPTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `B_JOURNAL_LINE_REF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `E_DOCUMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `E_VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 60 | `E_VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `E_PO_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 62 | `ENCUMBRANCE_AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `ACTUAL_TOTAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 64 | `AVAILABLE_BALANCE` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
