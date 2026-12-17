# BI_REPORT.TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG`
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
| 1 | `ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `CA_RESIDENCY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CA_NON_RESIDENCY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `DAILY_REG_TAKEN_FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `DAILY_REG_TAKEN_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `FTE_TAKEN_CURRENT_FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `FTE_TAKEN_CURRENT_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `FTE_TAKEN_CURRENT_CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `RESIDENCY_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 12 | `CA_RESIDENCY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG__VIEW.sql`](../definitions/BI_REPORT__TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG__VIEW.sql)
- Definition SHA-256: `faf0892df0147e6e7b8eb6b51e1a848a7660123601b9b40546831d9502719a41`
- Static referenced objects: `BI_REPORT.BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG`
