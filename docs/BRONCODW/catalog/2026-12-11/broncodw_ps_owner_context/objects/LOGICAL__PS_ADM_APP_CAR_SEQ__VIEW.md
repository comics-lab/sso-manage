# PS_VIEWS.PS_ADM_APP_CAR_SEQ

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APP_CAR_SEQ`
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
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `EVALUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `EVALUATION_CHG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `SUMMARY_NEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `TEST_SCORE_NEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `COURSE_NEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SUBJECT_NEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `GENL_MATL_NEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `AUTO_UPDATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `STDNT_CAR_NBR_SR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `CREATE_PROG_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `DEP_CALC_NEEDED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `DEP_CALC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APP_CAR_SEQ__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APP_CAR_SEQ__VIEW.sql)
- Definition SHA-256: `55f0cd809fbeb3f541811eb851bb39e97e51ff792e6459a5181dd85fef3c7019`
- Static referenced objects: `SYSADM.PS_ADM_APP_CAR_SEQ`
