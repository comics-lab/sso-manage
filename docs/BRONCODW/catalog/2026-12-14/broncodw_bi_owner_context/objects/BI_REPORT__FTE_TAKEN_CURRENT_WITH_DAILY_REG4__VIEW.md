# BI_REPORT.FTE_TAKEN_CURRENT_WITH_DAILY_REG4

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAKEN_CURRENT_WITH_DAILY_REG4`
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
| 1 | `DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `CA_RESIDENCY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CA_NON_RESIDENCY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `DAILY_REG_TAKEN_FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `DAILY_REG_TAKEN_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `FTE_TAKEN_CURRENT_FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `FTE_TAKEN_CURRENT_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `FTE_TAKEN_CURRENT_CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `Academic Org` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `Academic Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 13 | `Academic Career` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 14 | `Academic Plan` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `Academic Program` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `Program Status` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `Option` | `VARCHAR2` | 37 | 37 |  |  | Y |  |
| 18 | `Career Number` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 19 | `Student Status` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 20 | `Student Type` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `Residency Type` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 22 | `CA Residency` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 23 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAKEN_CURRENT_WITH_DAILY_REG4__VIEW.sql`](../definitions/BI_REPORT__FTE_TAKEN_CURRENT_WITH_DAILY_REG4__VIEW.sql)
- Definition SHA-256: `36274d953b166164fceeb94e8b7ff4b89fea12e96f04669d12a7052572124735`
- Static referenced objects: `BI_REPORT.FTE_TAKEN_CURRENT_REVISED`, `BI_REPORT.DAILY_REG_TAKEN`
