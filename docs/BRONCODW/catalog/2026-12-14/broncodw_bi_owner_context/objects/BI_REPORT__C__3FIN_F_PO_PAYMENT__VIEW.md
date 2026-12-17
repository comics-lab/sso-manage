# BI_REPORT.C$_3FIN_F_PO_PAYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `C$_3FIN_F_PO_PAYMENT`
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
| 1 | `C7_PAYMENT_DT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `C16_CALENDAR_DATE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__C__3FIN_F_PO_PAYMENT__VIEW.sql`](../definitions/BI_REPORT__C__3FIN_F_PO_PAYMENT__VIEW.sql)
- Definition SHA-256: `841d36d7e2aae35341a90aae18a45f93899e0b1a08c3e195b1414caa88ea0cb3`
- Static referenced objects: `BI_REPORT.FIN_D_DATE`
