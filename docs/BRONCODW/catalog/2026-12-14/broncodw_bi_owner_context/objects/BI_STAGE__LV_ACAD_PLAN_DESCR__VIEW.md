# BI_STAGE.LV_ACAD_PLAN_DESCR

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ACAD_PLAN_DESCR`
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
| 2 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ACAD_PLAN_DESCR__VIEW.sql`](../definitions/BI_STAGE__LV_ACAD_PLAN_DESCR__VIEW.sql)
- Definition SHA-256: `1531a1a0016fb1fd99434cf570826b7d6f37e3e508275205bd71dac9bf2a4d60`
- Static referenced objects: `BI_STAGE.LV_ACAD_PLAN_TBL`
