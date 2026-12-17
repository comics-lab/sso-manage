# BI_REPORT.BI_REC_ACAD_DEGREE_HONORS_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_ACAD_DEGREE_HONORS_DIM`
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
| 1 | `ADEGH_REC_KEY` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 2 | `ADEGR_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `ADEGR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `ADEGR_STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `ADEGH_HONOR_NBR` | `NUMBER` | 22 | 0 | 3 | 0 | N |  |
| 6 | `ADEGH_HONORS_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `ADEGH_HONORS_AWARD_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
