# PS_VIEWS.PS_POM_PLN_DPT_SCH

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_PLN_DPT_SCH`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `ACAD_PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `SCHOOL_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_PLN_DPT_SCH__VIEW.sql`](../definitions/LOGICAL__PS_POM_PLN_DPT_SCH__VIEW.sql)
- Definition SHA-256: `ee3ecd48a5fc768416b8fdd96920e9829563da8d625524f12527b586d12573cb`
- Static referenced objects: `SYSADM.PS_POM_PLN_DPT_SCH`
