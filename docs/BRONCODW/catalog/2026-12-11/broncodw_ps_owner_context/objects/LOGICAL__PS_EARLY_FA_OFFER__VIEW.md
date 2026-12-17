# PS_TABLES.PS_EARLY_FA_OFFER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_EARLY_FA_OFFER`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EARLY_OFFER_TOTAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EARLY_FA_OFFER__VIEW.sql`](../definitions/LOGICAL__PS_EARLY_FA_OFFER__VIEW.sql)
- Definition SHA-256: `aad2d774f193d985f0e3695fa95e7a1fa73b9a46dec5ac4cd13b9bc8c384b117`
- Static referenced objects: `SYSADM.PS_EARLY_FA_OFFER`
