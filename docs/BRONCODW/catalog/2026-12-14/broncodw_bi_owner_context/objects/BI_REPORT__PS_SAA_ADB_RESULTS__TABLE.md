# BI_REPORT.PS_SAA_ADB_RESULTS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `PS_SAA_ADB_RESULTS`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SAA_CAREER_RPT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SAA_ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `ENTRY_R_TYPE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `RQ_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 17 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `RQRMNT_LIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 19 | `RQ_GRP_LINE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 21 | `DISP_SELECT_LINE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `PARTITION_FAIL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 24 | `SAA_UNITS_USED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 25 | `UNITS_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 26 | `CRSES_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 27 | `SAA_CRSES_USED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 28 | `CRSES_NEEDED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 29 | `SAA_CRSE_COUNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 31 | `GPA_ACTUAL` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 32 | `RQ_AA_OVERRIDE` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 33 | `ASOF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `RQ_OVRD_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 35 | `OLD_MIN_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 36 | `NEW_MIN_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 37 | `OLD_MAX_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 38 | `NEW_MAX_UNITS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 39 | `OLD_MIN_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 40 | `NEW_MIN_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 41 | `OLD_MAX_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 42 | `NEW_MAX_CRSES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 43 | `REF_RQMT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 44 | `REF_REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 45 | `ITEM_R_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 46 | `SAA_PRINT_CNTL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 47 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `SAA_DISPLAY_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `SAA_DISPLAY_UNITS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `SAA_DISPLAY_CRSCNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 51 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 52 | `SAA_OPRID_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 53 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 54 | `SAA_HIDE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 55 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
