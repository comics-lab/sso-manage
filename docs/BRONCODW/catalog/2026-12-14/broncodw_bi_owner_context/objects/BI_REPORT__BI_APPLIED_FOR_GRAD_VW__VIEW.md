# BI_REPORT.BI_APPLIED_FOR_GRAD_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_APPLIED_FOR_GRAD_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `COHORT_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `GRAD_ACT_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `EXP_GRAD_YEAR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_APPLIED_FOR_GRAD_VW__VIEW.sql`](../definitions/BI_REPORT__BI_APPLIED_FOR_GRAD_VW__VIEW.sql)
- Definition SHA-256: `dd22503073cc53f07f77941d76f424ffd919ccbc6ab7bb978bf66d7c4ba90330`
- Static referenced objects: `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`
