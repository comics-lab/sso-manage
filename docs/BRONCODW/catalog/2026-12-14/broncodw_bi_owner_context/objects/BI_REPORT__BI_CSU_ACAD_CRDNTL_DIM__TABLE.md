# BI_REPORT.BI_CSU_ACAD_CRDNTL_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CSU_ACAD_CRDNTL_DIM`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `SEQNO` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 10 | `CSU_CRED_OBJ_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `CSU_CRED_OBJ_CODE_DESCR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 12 | `CSU_CRED_OBJ_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CSU_CRED_EMPHASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CSU_CRED_EMPHASIS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `CSU_CRED_EMPHASIS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `CSU_CRED_CLASS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 17 | `CSU_CRED_CLASS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `CSU_CRED_CLASS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `CSU_CRED_ISSUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `CSU_CRED_COMP_DET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CSU_CRED_COMP_DET_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CSU_CRED_COMP_DET_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `CSU_CRED_ACTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 24 | `CSU_CRED_ACTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `CSU_CRED_ACTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `CSU_CRED_EXP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `CSU_CRED_STAT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `CSU_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `CSU_CRED_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `CSU_CRED_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `CSU_ERSS_REPT_ROW` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
