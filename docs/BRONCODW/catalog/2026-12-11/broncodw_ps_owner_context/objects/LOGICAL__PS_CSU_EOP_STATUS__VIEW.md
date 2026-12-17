# PS_VIEWS.PS_CSU_EOP_STATUS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EOP_STATUS`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_EOP_SPEC_PGM` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EOP_STATUS__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EOP_STATUS__VIEW.sql)
- Definition SHA-256: `ca65a7bc00dfe62a976c73055874d5d90f7cc8c118c0bf52fb209761396be6f8`
- Static referenced objects: `SYSADM.PS_CSU_EOP_STATUS`
