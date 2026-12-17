# BI_REPORT.GOAL_GROUP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `GOAL_GROUP`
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
| 4 | `POM_REG_PROJ_FLDA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `POM_REG_PROJ_FLDB` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 6 | `POM_REG_PROJ_FLDC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__GOAL_GROUP__VIEW.sql`](../definitions/BI_REPORT__GOAL_GROUP__VIEW.sql)
- Definition SHA-256: `c27b27505c1a92b15fb38e0dc22f787c7726e021fc46888a00c1beed53fbfa0c`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`
