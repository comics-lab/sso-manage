# BI_REPORT.BI_ADM_TEST_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_TEST_SCORES`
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
| 1 | `TEST_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXEMPT_ENGLISH` | `CHAR` | 1 | 1 |  |  | Y |  |
| 3 | `COND_EXEMPT_MATH` | `CHAR` | 1 | 1 |  |  | Y |  |
| 4 | `EXEMPT_MATH` | `CHAR` | 1 | 1 |  |  | Y |  |
| 5 | `ACT_ENHANCED_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ACT_ENHANCED_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `AP_CALCULUS_AB` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `AP_CALCULUS_BC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `AP_ENGLISH_LANGUAGE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `AP_ENGLISH_LITERATURE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `AP_STATISTICS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `SAT_I_VERBAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `SAT_I_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `SAT_I_WRITING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `SAT_II_MATH_LVL_1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `SAT_II_MATH_LVL_1C` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `SAT_II_MATH_LVL_2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `SAT_II_MATH_LVL_2C` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `SAT_II_WRITING` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_TEST_SCORES__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_TEST_SCORES__VIEW.sql)
- Definition SHA-256: `e17a1e7950dd34635160b91ee406416d2316a597f29ad9d630f6178f6c697dc9`
- Static referenced objects: `BRONCODATA.BD_ADM_TEST_SCORES_DIM`, `BI_REPORT.BI_REC_STDNT_TEST_DIM`
