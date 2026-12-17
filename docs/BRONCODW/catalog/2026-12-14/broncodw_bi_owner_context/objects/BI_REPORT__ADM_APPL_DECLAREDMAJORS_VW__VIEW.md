# BI_REPORT.ADM_APPL_DECLAREDMAJORS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APPL_DECLAREDMAJORS_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `DECLARED_MAJOR` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_APPL_DECLAREDMAJORS_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_APPL_DECLAREDMAJORS_VW__VIEW.sql)
- Definition SHA-256: `5bfb5e7f08371b706ff68fca48426a5df124fdb6538958c2ea8111e175f9edfb`
- Static referenced objects: `PS_VIEWS.PS_ADM_APPL_PLAN`
