# BI_STAGE.S_PS_ACAD_PROG_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_PROG_ALL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 18 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `ACAD_PROG_DUAL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 20 | `JOINT_PROG_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 22 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `DATA_FROM_ADM_APPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SSR_RS_CANDIT_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 25 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `SSR_SHIFT` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 28 | `SSR_COHORT_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 29 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 31 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 33 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
