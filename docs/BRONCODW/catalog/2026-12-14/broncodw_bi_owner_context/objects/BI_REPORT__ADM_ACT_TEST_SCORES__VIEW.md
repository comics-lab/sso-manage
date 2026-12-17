# BI_REPORT.ADM_ACT_TEST_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_ACT_TEST_SCORES`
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
| 1 | `ADM_ACT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_ACT_COMPOSITE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ADM_ACT_COMPOSITE_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ADM_ACT_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `ADM_ACT_ENGLISH_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ADM_ACT_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `ADM_ACT_MATH_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_ACT_TEST_SCORES__VIEW.sql`](../definitions/BI_REPORT__ADM_ACT_TEST_SCORES__VIEW.sql)
- Definition SHA-256: `a171bf89c7e5e400d33c96e22f0bff96fefd8584104be005e4efefdc1e56030d`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
