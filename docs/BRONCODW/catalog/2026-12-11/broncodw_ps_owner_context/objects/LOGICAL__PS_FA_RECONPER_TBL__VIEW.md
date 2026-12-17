# PS_TABLES.PS_FA_RECONPER_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_FA_RECONPER_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `FA_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `RECON_PER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `RECON_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `RECON_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FA_RECONPER_TBL__VIEW.sql`](../definitions/LOGICAL__PS_FA_RECONPER_TBL__VIEW.sql)
- Definition SHA-256: `825a52e14d42cf2eac040b4bbc6fc899a4be68dc5dd143f5df520604abb6586d`
- Static referenced objects: `SYSADM.PS_FA_RECONPER_TBL`
