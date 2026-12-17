# PS_VIEWS.PS_ACAD_STACTN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_STACTN_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `ACAD_STNDNG_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 10 | `DESCRINTERNAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_STACTN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_STACTN_TBL__VIEW.sql)
- Definition SHA-256: `9472a7a8d606d39da5963fef94f61b32cfcad10044ef70bc0dec0f7a7b269f5e`
- Static referenced objects: `SYSADM.PS_ACAD_STACTN_TBL`
