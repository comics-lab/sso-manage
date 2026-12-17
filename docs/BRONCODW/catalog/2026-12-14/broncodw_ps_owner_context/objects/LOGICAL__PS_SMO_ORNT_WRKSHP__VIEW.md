# PS_VIEWS.PS_SMO_ORNT_WRKSHP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SMO_ORNT_WRKSHP`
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
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `SMO_ADMIN_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `SMO_SESSION_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `SMO_WRKSP_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `SMO_WRKSP_START_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `SMO_WRKSP_TOTAL_FE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 9 | `SMO_WRKSP_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `SMO_WRKSP_END_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `SMO_ORNT_SS_ENABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `SMO_SS_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `SMO_SS_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `SMO_WRKSP_MAX_HEAD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `SMO_ORNT_MEAL_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `SMO_ORNT_STU_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `SMO_ORNT_RECR_CAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 19 | `SMO_ORNT_STU_GRP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `SMO_ORNT_TOT_GUEST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `MESSAGE_SET_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `MESSAGE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `MESSAGE_NBR01` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 24 | `COMMENT1` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 25 | `COMMENTS_256` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SMO_ORNT_WRKSHP__VIEW.sql`](../definitions/LOGICAL__PS_SMO_ORNT_WRKSHP__VIEW.sql)
- Definition SHA-256: `84611b3994f5231ca4404d3a1d079cacb2d99a134e76b6080fb3f6f8217b4d18`
- Static referenced objects: `SYSADM.PS_SMO_ORNT_WRKSHP`
