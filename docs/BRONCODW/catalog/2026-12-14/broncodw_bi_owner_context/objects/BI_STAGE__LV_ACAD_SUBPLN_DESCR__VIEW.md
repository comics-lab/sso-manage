# BI_STAGE.LV_ACAD_SUBPLN_DESCR

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ACAD_SUBPLN_DESCR`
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
| 2 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `SUBPLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ACAD_SUBPLN_DESCR__VIEW.sql`](../definitions/BI_STAGE__LV_ACAD_SUBPLN_DESCR__VIEW.sql)
- Definition SHA-256: `c3bb919d9a8fa81272413e5ac0a2f1c98249cc069cc2e9b5e0774dcf64f489b0`
- Static referenced objects: `BI_STAGE.LV_ACAD_SUBPLN_TBL`
