# BI_STAGE.S_PS_ADM_APP_CAR_SEQ

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ADM_APP_CAR_SEQ`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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
| 20 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
