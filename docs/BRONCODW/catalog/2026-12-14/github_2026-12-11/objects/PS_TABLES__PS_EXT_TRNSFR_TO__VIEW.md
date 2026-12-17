# PS_TABLES.PS_EXT_TRNSFR_TO

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `TRNSFR_SRC_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `TRNSFR_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_TRNSFR_TO__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_TRNSFR_TO__VIEW.sql)
- Definition SHA-256: `055db5ce9dec62d8426462107aa0682be16844341e593c11015684da74b6648d`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_TO`
