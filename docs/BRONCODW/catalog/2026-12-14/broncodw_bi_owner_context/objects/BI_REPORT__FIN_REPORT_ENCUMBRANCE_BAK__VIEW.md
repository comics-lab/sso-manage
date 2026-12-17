# BI_REPORT.FIN_REPORT_ENCUMBRANCE_BAK

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_ENCUMBRANCE_BAK`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 2 | `Budget Reporting Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `Account Type` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `Encumbrance Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 8 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 9 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 10 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 11 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 12 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 14 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 15 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 18 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 19 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 20 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 21 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 23 | `Accounting Period` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `PERIOD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 29 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 30 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 31 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 32 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 33 | `PO ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 34 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_ENCUMBRANCE_BAK__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_ENCUMBRANCE_BAK__VIEW.sql)
- Definition SHA-256: `feb75d611c26d36f0bdba69623efa58e92adbd9790b5e6dc96b4fa2e23329d75`
- Static referenced objects: `BI_REPORT.FIN_F_GL_ENCUMBRANCE`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.FIN_D_CLASS`
