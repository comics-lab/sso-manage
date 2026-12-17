# BI_REPORT.BI_ADM_APPL_PLAN_S1

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_APPL_PLAN_S1`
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
| 1 | `APLN_REC_KEY` | `VARCHAR2` | 159 | 159 |  |  | Y |  |
| 2 | `APLN_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `APLN_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `APLN_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `APLN_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `APLN_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 7 | `APLN_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 8 | `APLN_ADM_PROG_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 9 | `APLN_EFFDT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `APLN_EFFSEQ` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 11 | `APLN_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `APLN_ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `APLN_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `APLN_PLAN_DECLARE_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
