# BI_REPORT.BI_REC_STDNT_CAR_TERM_CPPUNITS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_STDNT_CAR_TERM_CPPUNITS`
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
| 2 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_STDNT_CAR_TERM_CPPUNITS__VIEW.sql`](../definitions/BI_REPORT__BI_REC_STDNT_CAR_TERM_CPPUNITS__VIEW.sql)
- Definition SHA-256: `37144359178454baf2e084a8891bcac0bbfc85d69ec4b2a2235a5e019de6b29a`
- Static referenced objects: `BI_REC_STDNT_CAR_TERM_ALLYRS`
