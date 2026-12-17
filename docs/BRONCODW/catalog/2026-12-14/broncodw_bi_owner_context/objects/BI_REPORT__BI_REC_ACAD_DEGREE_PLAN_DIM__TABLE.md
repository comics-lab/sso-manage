# BI_REPORT.BI_REC_ACAD_DEGREE_PLAN_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_ACAD_DEGREE_PLAN_DIM`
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
| 1 | `ADEGP_REC_KEY` | `VARCHAR2` | 36 | 36 |  |  | Y |  |
| 2 | `ADEGR_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `ADEGP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `ADEGP_STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `ADEGP_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ADEGP_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 7 | `ADEGP_ACAD_DEGR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `ADEGP_ACAD_DEGR_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ADEGP_ACAD_DEGR_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `ADEGP_DEGR_STATUS_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `ADEGP_PLAN_TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 12 | `ADEGP_PLAN_HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `ADEGP_PLAN_HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `ADEGP_GPA_PLAN` | `FLOAT` | 22 | 0 | 126 |  | N |  |
| 15 | `ADEGP_CLASS_RANK_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 16 | `ADEGP_CLASS_RANK_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 17 | `ADEGP_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 18 | `ADEGP_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `ADEGP_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `ADEGP_SUBPLAN_HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `ADEGP_SUBPLAN_HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `ADEGP_SUB_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
