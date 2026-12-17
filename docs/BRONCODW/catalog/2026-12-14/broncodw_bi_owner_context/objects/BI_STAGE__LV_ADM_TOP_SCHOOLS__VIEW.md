# BI_STAGE.LV_ADM_TOP_SCHOOLS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ADM_TOP_SCHOOLS`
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
| 1 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `ORGID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `RANK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ADMIT_TERM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `TIER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `APP_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ADM_TOP_SCHOOLS__VIEW.sql`](../definitions/BI_STAGE__LV_ADM_TOP_SCHOOLS__VIEW.sql)
- Definition SHA-256: `1d48493278e5794331fdeb6e4e8e09a1966d4a31b8c87d0128f14b6a7803880f`
- Static referenced objects: `BI_STAGE.LV_ADM_APP_CAR_SEQ`, `BI_STAGE.S_PS_ADM_APPL_PROG`, `BI_STAGE.LV_ADM_APPL_PROG`, `BI_STAGE.LV_ADM_APPL_DATA`, `BI_STAGE.LV_ORG_GROUPING`, `BI_STAGE.LV_TERM_TBL`, `BI_STAGE.LV_EXT_ORG_TBL`
