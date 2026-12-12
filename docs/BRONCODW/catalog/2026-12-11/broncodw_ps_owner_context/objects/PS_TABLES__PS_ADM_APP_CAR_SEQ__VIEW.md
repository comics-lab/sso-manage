# PS_TABLES.PS_ADM_APP_CAR_SEQ

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

- Local SQL: [`../definitions/PS_TABLES__PS_ADM_APP_CAR_SEQ__VIEW.sql`](../definitions/PS_TABLES__PS_ADM_APP_CAR_SEQ__VIEW.sql)
- Definition SHA-256: `26b83bc4aca1b36ac6cc05824e293b000be394184365ad9b40bc9c2fe3823b25`
- Static referenced objects: `SYSADM.PS_ADM_APP_CAR_SEQ`
