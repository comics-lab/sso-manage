# BI_STAGE.LV_EMAIL_ADDRESSES

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_EMAIL_ADDRESSES`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 4 | `PREF_EMAIL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_EMAIL_ADDRESSES__VIEW.sql`](../definitions/BI_STAGE__LV_EMAIL_ADDRESSES__VIEW.sql)
- Definition SHA-256: `f88da33344727138631367f19928118cfcdb6bd4a07986363380c87f67fa8098`
- Static referenced objects: `PS_EMAIL_ADDRESSES`
