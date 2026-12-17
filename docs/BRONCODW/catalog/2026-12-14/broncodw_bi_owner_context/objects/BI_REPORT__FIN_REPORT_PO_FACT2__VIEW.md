# BI_REPORT.FIN_REPORT_PO_FACT2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_PO_FACT2`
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
| 1 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `Account Number` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 4 | `Account Type` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 8 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `Dept ID Code` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 11 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 12 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 13 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `INSTITUTION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `Fund Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `Fund Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 18 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 19 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 20 | `PROJECT` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 21 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 22 | `PROGRAM` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 23 | `PO_STATUS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 24 | `PO Status` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 25 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 26 | `VENDOR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 27 | `PO Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `PO ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 29 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 30 | `Amount Only Flag` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `PO QTY` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 32 | `Balance Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 33 | `Line Description` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 34 | `LINE` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 35 | `BUYER_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `LINE_NBR1` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 37 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `BUYER` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 39 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 40 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 41 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 42 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 43 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 44 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 45 | `PROGRAM_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 46 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 47 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_PO_FACT2__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_PO_FACT2__VIEW.sql)
- Definition SHA-256: `3d264f79ac0a5f8712eaf3161162a34e3fc5e2df56411ef545639d43ac2032c3`
- Static referenced objects: `BI_REPORT.FIN_F_PO2`, `BI_REPORT.FIN_D_PO2`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_PROJECT`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_PO_STATUS`, `BI_REPORT.FIN_D_VENDOR`, `BI_REPORT.FIN_D_DISTRIBUTION_LINE`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_CLASS`, `BI_REPORT.FIN_D_DATE`, `BI_REPORT.SA_D_CC_PERSONAL`
