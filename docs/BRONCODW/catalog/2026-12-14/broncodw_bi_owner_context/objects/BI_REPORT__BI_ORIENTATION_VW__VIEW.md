# BI_REPORT.BI_ORIENTATION_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ORIENTATION_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `SMO_ORNT_MEAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `SMO_ORNT_STU_CMNTS` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 9 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 17 | `DATETIME_CREATED` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `ACTIVITYNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `SMO_ADMIN_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `SMO_SESSION_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `SMO_WRKSP_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `SMO_WRKSP_START_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 24 | `SMO_WRKSP_TOTAL_FE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 25 | `SMO_WRKSP_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `SMO_WRKSP_END_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 27 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ORIENTATION_VW__VIEW.sql`](../definitions/BI_REPORT__BI_ORIENTATION_VW__VIEW.sql)
- Definition SHA-256: `05337358850c3dbd86fed2b57eec29b93b59b6e1a43b4084ebba98842c9339f5`
- Static referenced objects: `PS_TABLES.PS_SMO_ORNT_ROSTER`
