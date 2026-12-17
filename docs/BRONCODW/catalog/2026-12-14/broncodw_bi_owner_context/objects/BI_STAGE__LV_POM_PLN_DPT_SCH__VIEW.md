# BI_STAGE.LV_POM_PLN_DPT_SCH

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_POM_PLN_DPT_SCH`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `ACAD_PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `SCHOOL_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_POM_PLN_DPT_SCH__VIEW.sql`](../definitions/BI_STAGE__LV_POM_PLN_DPT_SCH__VIEW.sql)
- Definition SHA-256: `2ff3b05804e9828567cf70754897394de76937b19d30fe2cade4eeda41ee2b40`
- Static referenced objects: `PS_POM_PLN_DPT_SCH`
