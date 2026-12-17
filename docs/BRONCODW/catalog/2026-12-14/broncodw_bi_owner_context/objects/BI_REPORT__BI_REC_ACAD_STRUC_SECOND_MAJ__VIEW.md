# BI_REPORT.BI_REC_ACAD_STRUC_SECOND_MAJ

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ACAD_STRUC_SECOND_MAJ`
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
| 1 | `SEC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SEC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SEC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `SEC_ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `SEC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `SEC_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `SEC_SUB_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `SEC_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ACAD_STRUC_SECOND_MAJ__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ACAD_STRUC_SECOND_MAJ__VIEW.sql)
- Definition SHA-256: `15b6ca8ad010f1cffde622b9d6e6fd0cf2488c5ae797d80327dfeacfc86ae392`
- Static referenced objects: `BI_REC_ACAD_STRUCTURE_DIM`
