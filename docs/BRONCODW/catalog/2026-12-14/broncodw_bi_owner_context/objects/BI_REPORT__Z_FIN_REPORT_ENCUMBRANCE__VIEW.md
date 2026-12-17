# BI_REPORT.Z_FIN_REPORT_ENCUMBRANCE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `Z_FIN_REPORT_ENCUMBRANCE`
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
| 6 | `Account Category Code` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `Account Category Code Description` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 8 | `FIRMS Object Code` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `Account Summary` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `Document Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `Encumbrance Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 12 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 13 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 14 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 15 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 16 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 17 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 19 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 20 | `DIVISION` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 21 | `AVP/Dean` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 22 | `VP/Director` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 23 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 24 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 25 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 26 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 27 | `Accounting Period` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `Begin Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `Fiscal Year` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `FY Period` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `FY Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 32 | `PERIOD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `QUARTER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 35 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 36 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 37 | `Class Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 38 | `Class Sub Designation` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 39 | `PERIOD_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 40 | `PO ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 41 | `E Vendor ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `PO_REF` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__Z_FIN_REPORT_ENCUMBRANCE__VIEW.sql`](../definitions/BI_REPORT__Z_FIN_REPORT_ENCUMBRANCE__VIEW.sql)
- Definition SHA-256: `b2e4cab8fdb9386ae676e19dd5a8f8fa108ade9c2112919719d44df63bf6dc56`
- Static referenced objects: `BI_REPORT.FIN_F_GL_ENCUMBRANCE`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_DEPARTMENT_VW`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PERIOD`, `BI_REPORT.BI_FIN_D_DEPARTMENT_ENCUMBRANCE`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_CLASS_ATTRIBUTE`, `BI_REPORT.FIN_D_ACCOUNT_ATTRIBUTE`
