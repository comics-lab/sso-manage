# BI_REPORT.GOAL_REVISED

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `GOAL_REVISED`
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
| 1 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `TERM_FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ACAD_GRP_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `CY_FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__GOAL_REVISED__VIEW.sql`](../definitions/BI_REPORT__GOAL_REVISED__VIEW.sql)
- Definition SHA-256: `721505bbb01b0046377501b7ade7666160625cbf7bdf7205c5f034c0a96a4116`
- Static referenced objects: `NONE FOUND`
