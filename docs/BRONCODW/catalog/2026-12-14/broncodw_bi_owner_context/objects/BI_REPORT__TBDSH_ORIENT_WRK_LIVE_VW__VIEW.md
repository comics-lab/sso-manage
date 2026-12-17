# BI_REPORT.TBDSH_ORIENT_WRK_LIVE_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ORIENT_WRK_LIVE_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `SMO_ORNT_TERM_ST` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SMO_ORNT_TRM_ST_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `TERM_DESCR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `SMO_ADMIN_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `SMO_ORNT_MEAL_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `SMO_ORNT_RECR_CAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `SMO_ORNT_SS_ENABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `SMO_ORNT_STU_GRP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `SMO_ORNT_STU_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SMO_ORNT_TOT_GUEST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `SMO_SESSION_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `SMO_SS_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `SMO_SS_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `SMO_WRKSP_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `SMO_WRKSP_END_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 20 | `STUDENTS_MAX_OCCUPANCY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `SMO_WRKSP_MAX_HEAD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 23 | `SMO_WRKSP_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `SMO_WRKSP_START_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `SMO_WRKSP_TOTAL_FE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 26 | `WRKSP_STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 27 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `STUDENT_MAX_CAPACITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `SMO_ORNT_MAX_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `MAJH_SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 33 | `REL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 34 | `SMO_ORNT_REL_FIRST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `SMO_ORNT_REL_LAST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `REL_SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `ROSTER_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `ROSTER_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `ROSTER_SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `ROSTER_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 48 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 49 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 50 | `PLAN_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `PLAN_TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 52 | `SUBPLAN_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `SUBPLAN_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `SUBPLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `SUBPLAN_TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 56 | `GUESTS_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `GUESTS_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `GUESTS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 59 | `GUESTS_SMO_ORNT_REL_FIRST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 60 | `GUESTS_SMO_ORNT_REL_LAST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 61 | `GUESTS_SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 62 | `STDNT_BT_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `STDNT_BT_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `STDNT_BT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 65 | `STDNT_BT_SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 66 | `STDNT_BT_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 67 | `STDNT_BT_SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `PLN_SCH_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `PLN_SCH_ACAD_PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 71 | `SCHOOL_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 72 | `COLLEGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 73 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ORIENT_WRK_LIVE_VW__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ORIENT_WRK_LIVE_VW__VIEW.sql)
- Definition SHA-256: `73bd8589de11823b518771f00a56381b3b100027667102428096b04fc41fe9e4`
- Static referenced objects: `BI_STAGE.LV_SMO_ORNT_TERM_S`, `BI_STAGE.LV_SMO_ORNT_WRKSHP_S`, `BI_STAGE.LV_SMO_ORNT_MAJH_VW`, `BI_STAGE.LV_ACAD_PLAN_DESCR`, `BI_STAGE.LV_ACAD_SUBPLN_DESCR`, `BI_STAGE.LV_OS_GUESTS_BY_TERM`, `BI_STAGE.LV_OS_STUDENTS_BY_TERM_VW`, `BI_STAGE.LV_POM_PLN_SCH_VW`, `BI_STAGE.LV_SMO_ORNT_REL_ML_S`, `BI_STAGE.LV_SMO_ORNT_ROSTER_S`
