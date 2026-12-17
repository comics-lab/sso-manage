# BI_REPORT.C$_2FIN_F_PO_PAYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `C$_2FIN_F_PO_PAYMENT`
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
| 1 | `C6_PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `C15_PROGRAM_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__C__2FIN_F_PO_PAYMENT__VIEW.sql`](../definitions/BI_REPORT__C__2FIN_F_PO_PAYMENT__VIEW.sql)
- Definition SHA-256: `838e7174189c22a521d6768ad06807665304a353097e4d73de85cbc124f95703`
- Static referenced objects: `BI_REPORT.FIN_D_PROGRAM`
