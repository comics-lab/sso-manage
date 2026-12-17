# PS_TABLES.PS_EARLY_FA_CATGS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_EARLY_FA_CATGS`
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
| 8 | `AID_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 9 | `EARLY_FA_AMOUNT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 10 | `EARLY_OFFER_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EARLY_FA_CATGS__VIEW.sql`](../definitions/LOGICAL__PS_EARLY_FA_CATGS__VIEW.sql)
- Definition SHA-256: `0f867b677963c1aedddbe5978bcc178561321aae1fbc0d97588103df46387bb1`
- Static referenced objects: `SYSADM.PS_EARLY_FA_CATGS`
