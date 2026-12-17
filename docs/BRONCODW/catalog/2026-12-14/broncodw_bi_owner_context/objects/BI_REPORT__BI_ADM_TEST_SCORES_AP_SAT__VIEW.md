# BI_REPORT.BI_ADM_TEST_SCORES_AP_SAT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_TEST_SCORES_AP_SAT`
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
| 2 | `ACT_ENHANCED_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ACT_ENHANCED_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `AP_CALCULUS_AB` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `AP_CALCULUS_BC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `AP_ENGLISH_LANGUAGE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `AP_ENGLISH_LITERATURE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `AP_STATISTICS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `SAT_I_VERBAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `SAT_I_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `SAT_I_WRITING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `SAT_II_MATH_LVL_1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `SAT_II_MATH_LVL_1C` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `SAT_II_MATH_LVL_2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `SAT_II_MATH_LVL_2C` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `SAT_II_WRITING` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_TEST_SCORES_AP_SAT__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_TEST_SCORES_AP_SAT__VIEW.sql)
- Definition SHA-256: `febe0644a5976f2216cd66fa582226dda4deb6d49d66f6328e0cfc6f6332e575`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
