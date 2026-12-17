# BI_REPORT.FTES_TAKEN_CY_FACT_P

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAKEN_CY_FACT_P`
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
| 1 | `ENRL_TERM_CD` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 2 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TERM_HC_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 6 | `CY_HC_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `TERM_FTES_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 8 | `CY_FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `TERM_AUL_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTES_TAKEN_CY_FACT_P__VIEW.sql`](../definitions/BI_REPORT__FTES_TAKEN_CY_FACT_P__VIEW.sql)
- Definition SHA-256: `7d0f16c94fa03a285c7071e6a22c37af112006c2d2ec223add2d243cde03d7f2`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_REC_FTES_TKN_FACT`, `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`
