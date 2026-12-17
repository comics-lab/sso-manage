# BI_REPORT.ADM_DSP_SCORES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_DSP_SCORES`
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
| 1 | `ADM_DSP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_DSP_LANG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ADM_DSP_RDWRT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_DSP_SCORES__VIEW.sql`](../definitions/BI_REPORT__ADM_DSP_SCORES__VIEW.sql)
- Definition SHA-256: `a507671766c5a529cc39735d339282e47d1903784c0a1c6db647d97089237605`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_TEST_DIM`
