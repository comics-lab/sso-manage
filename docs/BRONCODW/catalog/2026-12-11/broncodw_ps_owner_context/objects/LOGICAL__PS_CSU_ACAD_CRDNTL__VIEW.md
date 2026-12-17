# PS_VIEWS.PS_CSU_ACAD_CRDNTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ACAD_CRDNTL`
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
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `SEQNO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `CSU_CRED_OBJ_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `CSU_CRED_EMPHASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `CSU_CRED_CLASS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 11 | `CSU_CRED_ISSUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `CSU_CRED_COMP_DET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_CRED_ACTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CSU_CRED_EXP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `CSU_CRED_STAT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `CSU_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `CSU_ERSS_REPT_ROW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CSU_CRED_COMP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `CSU_CRED_ADD_AUTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 20 | `CSU_PREV_TCH_CRED` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ACAD_CRDNTL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ACAD_CRDNTL__VIEW.sql)
- Definition SHA-256: `a3b48d02f8f7d479e215fd21b3d605c8fdf8f2f6d651bcb2b6cb46b1cc9e52ad`
- Static referenced objects: `SYSADM.PS_CSU_ACAD_CRDNTL`
