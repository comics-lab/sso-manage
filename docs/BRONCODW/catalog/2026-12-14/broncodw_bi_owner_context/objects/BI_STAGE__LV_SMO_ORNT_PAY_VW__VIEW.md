# BI_STAGE.LV_SMO_ORNT_PAY_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_PAY_VW`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `XREF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `XREF_AMT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `TOTAL_PAYMENTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `ITEM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 9 | `APPLIED_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 10 | `ITEM_BALANCE` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_PAY_VW__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_PAY_VW__VIEW.sql)
- Definition SHA-256: `a8602695f1b85f63d86c96406db3e3416474d486c26add3a31b47db0a13599b8`
- Static referenced objects: `PS_SMO_ORNT_PAY_VW`
