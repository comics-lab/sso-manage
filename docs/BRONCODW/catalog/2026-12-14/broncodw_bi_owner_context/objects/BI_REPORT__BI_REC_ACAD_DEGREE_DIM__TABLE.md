# BI_REPORT.BI_REC_ACAD_DEGREE_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_ACAD_DEGREE_DIM`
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
| 1 | `ADEGR_REC_KEY` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 2 | `ADEGR_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `ADEGR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `ADEGR_STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `ADEGR_DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 6 | `ADEGR_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `ADEGR_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `ADEGR_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ADEGR_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `ADEGR_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `ADEGR_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `ADEGR_COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `ADEGR_COMPLETION_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `ADEGR_COMPLETION_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `ADEGR_DEGR_CONFER_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `ADEGR_HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `ADEGR_HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `ADEGR_GPA_DEGREE` | `FLOAT` | 22 | 0 | 126 |  | N |  |
| 19 | `ADEGR_CLASS_RANK_NBR` | `NUMBER` | 22 | 0 | 7 | 0 | N |  |
| 20 | `ADEGR_CLASS_RANK_TOT` | `NUMBER` | 22 | 0 | 7 | 0 | N |  |
| 21 | `ADEGR_ACAD_DEGR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `ADEGR_ACAD_DEGR_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `ADEGR_ACAD_DEGR_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
