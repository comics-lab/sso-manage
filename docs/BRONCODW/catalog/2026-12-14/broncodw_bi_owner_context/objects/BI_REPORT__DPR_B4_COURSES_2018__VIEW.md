# BI_REPORT.DPR_B4_COURSES_2018

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DPR_B4_COURSES_2018`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 11 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `RQRMNT_LIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `RQ_GRP_LINE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `DISP_SELECT_LINE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `PARTITION_FAIL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 18 | `SAA_UNITS_USED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 19 | `UNITS_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 20 | `CRSES_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 21 | `SAA_CRSES_USED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 22 | `CRSES_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 23 | `SAA_CRSE_COUNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 24 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 25 | `GPA_ACTUAL` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 26 | `RQ_AA_OVERRIDE` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 27 | `ASOF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `RQ_OVRD_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `OLD_MIN_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 30 | `NEW_MIN_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 31 | `OLD_MAX_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 32 | `NEW_MAX_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 33 | `OLD_MIN_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 34 | `NEW_MIN_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 35 | `OLD_MAX_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 36 | `NEW_MAX_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 37 | `REF_RQMT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 38 | `REF_REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 39 | `ITEM_R_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 40 | `SAA_PRINT_CNTL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 41 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `SAA_DISPLAY_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `SAA_DISPLAY_UNITS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `SAA_DISPLAY_CRSCNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 46 | `SAA_OPRID_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 47 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 48 | `SAA_HIDE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 51 | `CRSE_TAG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 52 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 53 | `APPLIED_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 54 | `TERM_TAKEN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 55 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 56 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 57 | `UNT_PRGRSS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 58 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 59 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 60 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 61 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DPR_B4_COURSES_2018__VIEW.sql`](../definitions/BI_REPORT__DPR_B4_COURSES_2018__VIEW.sql)
- Definition SHA-256: `70233cf0bb60ad5f02ba34e712043c2bce96a3f3b90f471d3ff7f93ae60a6822`
- Static referenced objects: `BI_REPORT.PS_SAA_ADB_RESULTS`, `BI_REPORT.ADM_APPL_FACT_VW`
