# BI_REPORT.C$_6FIN_F_PO_PAYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `C$_6FIN_F_PO_PAYMENT`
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
| 1 | `C1_FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `C10_FUND_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__C__6FIN_F_PO_PAYMENT__VIEW.sql`](../definitions/BI_REPORT__C__6FIN_F_PO_PAYMENT__VIEW.sql)
- Definition SHA-256: `eb48a7d6bf9403eb6d84bad8bf9091f736637d96f5e94c74f4de8330eb84d12f`
- Static referenced objects: `BI_REPORT.FIN_D_FUND`
