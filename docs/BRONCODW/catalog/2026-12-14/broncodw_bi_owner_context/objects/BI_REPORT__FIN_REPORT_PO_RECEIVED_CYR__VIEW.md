# BI_REPORT.FIN_REPORT_PO_RECEIVED_CYR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_PO_RECEIVED_CYR`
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
| 1 | `FUND_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 2 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `CLASS_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `PROJECT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `PROGRAM_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `Receipt Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `Received Qty` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 9 | `Receive Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `Receive Ship Seq Num` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `PO ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `Line Number` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_PO_RECEIVED_CYR__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_PO_RECEIVED_CYR__VIEW.sql)
- Definition SHA-256: `a4733b9f294d57b91a557bb25490f4ccf7b9a809f482c9861bcf9212b3b7956d`
- Static referenced objects: `BI_REPORT.FIN_F_PO_RECEIVER`, `BI_REPORT.FIN_D_DATE`, `FIN_REPORT_PO_FACT_CYR`
