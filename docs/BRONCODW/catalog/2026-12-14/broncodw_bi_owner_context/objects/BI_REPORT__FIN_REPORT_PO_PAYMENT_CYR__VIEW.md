# BI_REPORT.FIN_REPORT_PO_PAYMENT_CYR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_PO_PAYMENT_CYR`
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
| 1 | `Payment Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `FUND_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `CLASS_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `PROJECT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `PROGRAM_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `PO ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `Invoice ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `Voucher ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 11 | `Check Number` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `MERCHANDISE_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 13 | `SALETX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 14 | `FREIGHT_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 15 | `MISC_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 16 | `USETAX_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 17 | `Subtotal Amount` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 18 | `Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 19 | `Distribution Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 20 | `Account Number` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `ACCOUNT` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 22 | `Fund Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `Dept ID Code` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `Program Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `Class Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_PO_PAYMENT_CYR__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_PO_PAYMENT_CYR__VIEW.sql)
- Definition SHA-256: `2e60a0596f64971a694474ff831c2e58c9d07bf30e1f9ce23ea7572d719567dd`
- Static referenced objects: `BI_REPORT.FIN_D_DATE`, `BI_REPORT.FIN_F_PAYMENT`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_PROGRAM`, `BI_REPORT.FIN_D_CLASS`, `FIN_REPORT_PO_FACT_CYR`
