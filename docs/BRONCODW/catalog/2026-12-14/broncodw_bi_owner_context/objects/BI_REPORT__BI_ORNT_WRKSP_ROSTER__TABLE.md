# BI_REPORT.BI_ORNT_WRKSP_ROSTER

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ORNT_WRKSP_ROSTER`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `SMO_ORNT_MEAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `SMO_ORNT_STU_CMNTS` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 9 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 17 | `DATETIME_CREATED` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `ACTIVITYNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `SMO_ADMIN_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `SMO_SESSION_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `SMO_WRKSP_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `SMO_WRKSP_START_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 26 | `SMO_WRKSP_TOTAL_FE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 27 | `SMO_WRKSP_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `SMO_WRKSP_END_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 29 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
