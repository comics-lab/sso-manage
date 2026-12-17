# BI_REPORT.ADM_ALEKS_TEST_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_ALEKS_TEST_SCORES`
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
| 1 | `ADM_ALEKS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_ALEKS_COMP` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ADM_ALEKS_TG` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_ALEKS_TEST_SCORES__VIEW.sql`](../definitions/BI_REPORT__ADM_ALEKS_TEST_SCORES__VIEW.sql)
- Definition SHA-256: `e0f456abd4b2940ec051be821f464d1ea9766f7153638b84266d25c742670bd2`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
