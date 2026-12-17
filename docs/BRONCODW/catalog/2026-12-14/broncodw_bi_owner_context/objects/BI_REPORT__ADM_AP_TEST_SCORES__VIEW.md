# BI_REPORT.ADM_AP_TEST_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_AP_TEST_SCORES`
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
| 1 | `ADM_AP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_AP_CALC_AB` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ADM_AP_CALC_BC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ADM_AP_ELANG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `ADM_AP_ELIT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ADM_AP_STAT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `ADM_AP_PRE_CALC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `ADM_AP_USGP` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_AP_TEST_SCORES__VIEW.sql`](../definitions/BI_REPORT__ADM_AP_TEST_SCORES__VIEW.sql)
- Definition SHA-256: `c3d589a402d45ca3bd3bc47d82442c061086d3c08682c64c9fed6e8131cdcb4b`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
