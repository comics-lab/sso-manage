# BI_REPORT.BI_STDNT_CPP_UNITS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNT_CPP_UNITS`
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
| 1 | `CTERM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNT_CPP_UNITS__VIEW.sql`](../definitions/BI_REPORT__BI_STDNT_CPP_UNITS__VIEW.sql)
- Definition SHA-256: `e5a42e249be407d69cb379e66d43fcdacbecb1b06166de194bc92cdaf7aeab11`
- Static referenced objects: `PS_TABLES.PS_STDNT_CAR_TERM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_CPPUNITS`
