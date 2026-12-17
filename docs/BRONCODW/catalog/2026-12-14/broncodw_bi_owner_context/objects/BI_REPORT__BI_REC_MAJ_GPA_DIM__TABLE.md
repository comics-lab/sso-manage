# BI_REPORT.BI_REC_MAJ_GPA_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_MAJ_GPA_DIM`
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
| 1 | `MAJGPA_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `MAJGPA_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `MAJGPA_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `MAJGPA_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `MAJGPA_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 6 | `MAJGPA_GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `MAJGPA_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `MAJGPA_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `MAJGPA_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `MAJGPA_MAJOR_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 11 | `MAJGPA_OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `MAJGPA_ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `MAJGPA_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
