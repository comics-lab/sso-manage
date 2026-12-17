# BI_STAGE.LV_POM_PLN_SCH_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_POM_PLN_SCH_VW`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `ACAD_PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `SCHOOL_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_POM_PLN_SCH_VW__VIEW.sql`](../definitions/BI_STAGE__LV_POM_PLN_SCH_VW__VIEW.sql)
- Definition SHA-256: `1d9c70defe4f591a3c7a9d02dfe0e0df7471785d7655c556d4e9467245c3c66d`
- Static referenced objects: `LV_POM_PLN_DPT_SCH`
