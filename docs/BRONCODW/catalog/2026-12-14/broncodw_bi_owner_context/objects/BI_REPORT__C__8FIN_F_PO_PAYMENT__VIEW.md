# BI_REPORT.C$_8FIN_F_PO_PAYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `C$_8FIN_F_PO_PAYMENT`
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
| 1 | `C2_ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `C11_ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__C__8FIN_F_PO_PAYMENT__VIEW.sql`](../definitions/BI_REPORT__C__8FIN_F_PO_PAYMENT__VIEW.sql)
- Definition SHA-256: `e2ba9b5f3af61a2c41e4b4d541a9619d8d1a761289ad76c5dc60b8f36bdfaa85`
- Static referenced objects: `BI_REPORT.FIN_D_ACCOUNT`
