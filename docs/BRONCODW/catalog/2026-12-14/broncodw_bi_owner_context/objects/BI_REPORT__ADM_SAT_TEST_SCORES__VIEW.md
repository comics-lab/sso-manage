# BI_REPORT.ADM_SAT_TEST_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_SAT_TEST_SCORES`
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
| 1 | `ADM_SAT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_SAT_ENG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ADM_SAT_ENG1_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ADM_SAT_ENG2_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `ADM_SAT_MATH1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ADM_SAT_MATH2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `ADM_SAT_MATH1_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `ADM_SAT_MATH2_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_SAT_TEST_SCORES__VIEW.sql`](../definitions/BI_REPORT__ADM_SAT_TEST_SCORES__VIEW.sql)
- Definition SHA-256: `21c05ad8dbd00d7a04387632de5a88428f7c6a08be45ec497302f13e2345af58`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
