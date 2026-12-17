# BI_STAGE.PS_EMAIL_ADDRESSES

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `PS_EMAIL_ADDRESSES`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 4 | `PREF_EMAIL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__PS_EMAIL_ADDRESSES__VIEW.sql`](../definitions/BI_STAGE__PS_EMAIL_ADDRESSES__VIEW.sql)
- Definition SHA-256: `28b3e95d8915d5a5f75097a5a674a3663adcb0f49ce050b10bc421d9546b254d`
- Static referenced objects: `PS_EMAIL_ADDRESSES`
