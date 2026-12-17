# PS_TABLES.PS_Q2S_SSS_CRSPLN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_Q2S_SSS_CRSPLN`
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
| 2 | `PERSON_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `SAA_PLNR_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `Q2S_PLNR_SEQNO` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `SSS_SUBJ_CATLG` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `SAA_PLNR_CRSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `APPROVED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 15 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 18 | `SAA_ADD_RG` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `SAA_ADD_RQ` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 20 | `SAA_ADD_RQL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `SAA_USED_RG` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 22 | `SAA_USED_RQ` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 23 | `SAA_USED_RQL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `ADVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 25 | `Q2S_ADVISOR_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 26 | `APPROVEDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 27 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 29 | `YES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_Q2S_SSS_CRSPLN__VIEW.sql`](../definitions/LOGICAL__PS_Q2S_SSS_CRSPLN__VIEW.sql)
- Definition SHA-256: `9040f07c13c326277b8fd430a59cccdf2f704449d914b75b3702f8a0c52189b5`
- Static referenced objects: `SYSADM.PS_Q2S_SSS_CRSPLN`
