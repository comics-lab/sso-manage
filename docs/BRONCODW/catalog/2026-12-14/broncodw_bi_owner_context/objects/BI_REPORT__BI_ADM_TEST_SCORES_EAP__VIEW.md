# BI_REPORT.BI_ADM_TEST_SCORES_EAP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_TEST_SCORES_EAP`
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

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_TEST_SCORES_EAP__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_TEST_SCORES_EAP__VIEW.sql)
- Definition SHA-256: `bd73dc58e115ccc95225d229540ba3dc5f3060f19f214b7ca0e4d33cec585cf6`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
