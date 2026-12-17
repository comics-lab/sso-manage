# BI_REPORT.BI_STDNTS_WITHDFW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNTS_WITHDFW`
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
| 1 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ENRL_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `DFW_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 4 | `LAST_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `DFW_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNTS_WITHDFW__VIEW.sql`](../definitions/BI_REPORT__BI_STDNTS_WITHDFW__VIEW.sql)
- Definition SHA-256: `49c766cf417a1a39198d6a6c130ead8868979a0cd5c45c54ecf48d4398a0d218`
- Static referenced objects: `BI_REC_ENROLLMENT_FACT`
