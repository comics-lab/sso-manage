# BI_STAGE.Z_S_PS_POM_PRIM_PROG_V

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `Z_S_PS_POM_PRIM_PROG_V`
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
| 1 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFFSEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `WITHDRAW_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 17 | `CUM_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 18 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 23 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 24 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `ACAD_PLAN_DESCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 26 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 28 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 31 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 32 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `SCHOOL_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `STRM1` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 38 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
