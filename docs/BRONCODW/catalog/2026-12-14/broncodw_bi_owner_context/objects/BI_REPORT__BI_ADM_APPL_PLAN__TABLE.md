# BI_REPORT.BI_ADM_APPL_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_APPL_PLAN`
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
| 1 | `APPLN_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `APPLN_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `APPLN_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `APPLN_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `APPLN_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 6 | `APPLN_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 7 | `APPLN_ADM_PROG_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 8 | `APPLN_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `APPLN_ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `APPLN_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `APPLN_PLAN_DECLARE_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `APPLN_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `APPLN_ACAD_SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `APPLN_ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `APPLN_SBPLAN_DECLARE_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `RUN_DATE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
