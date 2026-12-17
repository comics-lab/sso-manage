# PS_VIEWS.PS_TRNS_TEST_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TRNS_TEST_TERM`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `MODEL_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `ARTICULATION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `MODEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 8 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 9 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 10 | `POST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 13 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 14 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 15 | `TRF_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 16 | `SSR_FAWI_PSD` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 17 | `SSR_FAWI_TKN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 18 | `SSR_FAWI_TKN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 19 | `SSR_FAWI_PSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 20 | `SSR_FAWI_PSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 21 | `SSR_FAWI_GRADE_PTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 22 | `SSR_FAWI_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TRNS_TEST_TERM__VIEW.sql`](../definitions/LOGICAL__PS_TRNS_TEST_TERM__VIEW.sql)
- Definition SHA-256: `f5fb603cbf7de723a64a3d09ceef55c5ecc9d6be8fab1af494fb32caa5288f25`
- Static referenced objects: `SYSADM.PS_TRNS_TEST_TERM`
