# BI_REPORT.ADM_EAP_TEST_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_EAP_TEST_SCORES`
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
| 1 | `ADM_EAP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_EAP_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ADM_EAP_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_EAP_TEST_SCORES__VIEW.sql`](../definitions/BI_REPORT__ADM_EAP_TEST_SCORES__VIEW.sql)
- Definition SHA-256: `3a960ba4d5713d83ccf2fdf1bfcb75c08754e3d8b5d2f2b32659889121b776db`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
