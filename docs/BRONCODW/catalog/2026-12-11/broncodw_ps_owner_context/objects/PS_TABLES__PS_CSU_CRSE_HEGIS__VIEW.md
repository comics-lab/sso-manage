# PS_TABLES.PS_CSU_CRSE_HEGIS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `CSU_CO_HEGIS_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CRSE_HEGIS__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CRSE_HEGIS__VIEW.sql)
- Definition SHA-256: `f4ffe56b40f6f85e9006a66f3b798193cd05e83cc0b11d2b68eb56e5d93a57d8`
- Static referenced objects: `SYSADM.PS_CSU_CRSE_HEGIS`
