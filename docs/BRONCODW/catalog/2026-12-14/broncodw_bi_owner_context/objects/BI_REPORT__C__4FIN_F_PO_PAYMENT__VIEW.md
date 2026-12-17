# BI_REPORT.C$_4FIN_F_PO_PAYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `C$_4FIN_F_PO_PAYMENT`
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
| 1 | `C9_DISTRIB_LINE_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `C19_LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `C18_DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__C__4FIN_F_PO_PAYMENT__VIEW.sql`](../definitions/BI_REPORT__C__4FIN_F_PO_PAYMENT__VIEW.sql)
- Definition SHA-256: `80af0c4874a210b0a53c0385c6b3efbaa1c2ae9e8e35fc639933864d6f06a157`
- Static referenced objects: `BI_REPORT.FIN_D_DISTRIBUTION_LINE`
