# BI_REPORT.BI_STDNT_TEST_COMPONENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNT_TEST_COMPONENT`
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
| 1 | `ADM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ADM_SAT_ENGLISH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 3 | `ADM_SAT_MATH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 4 | `ADM_SAT_ENGLISH_NEW_UNOFF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 5 | `ADM_SAT_MATH_NEW_UNOFF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNT_TEST_COMPONENT__VIEW.sql`](../definitions/BI_REPORT__BI_STDNT_TEST_COMPONENT__VIEW.sql)
- Definition SHA-256: `7aee3291bc24d516a8780e290d8c842d7badd7ecd2764a0283d159e671a5dafb`
- Static referenced objects: `BRONCODATA.BD_STDNT_TEST_COMPONENT`
