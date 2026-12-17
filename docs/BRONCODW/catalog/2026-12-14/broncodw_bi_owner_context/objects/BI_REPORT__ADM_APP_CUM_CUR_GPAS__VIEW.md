# BI_REPORT.ADM_APP_CUM_CUR_GPAS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APP_CUM_CUR_GPAS`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `CUM_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `CUR_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_APP_CUM_CUR_GPAS__VIEW.sql`](../definitions/BI_REPORT__ADM_APP_CUM_CUR_GPAS__VIEW.sql)
- Definition SHA-256: `b9b41eb1e3205c1bb1365240202f43aa84237b3415c5f0cc35ef90517cb07ba3`
- Static referenced objects: `PS_VIEWS.PS_CSU_INT_ADM_APP`, `PS_VIEWS.PS_CSU_ADM_APP_DA2`
