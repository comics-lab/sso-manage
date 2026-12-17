# PS_VIEWS.PS_INSTRUCTOR_CLAS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_INSTRUCTOR_CLAS`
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
| 1 | `INSTRUCTOR_CLASS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `WORKLD_LIMIT_APPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `ASSIGNED_FTE_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 10 | `INSTR_MULTIPLIER` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INSTRUCTOR_CLAS__VIEW.sql`](../definitions/LOGICAL__PS_INSTRUCTOR_CLAS__VIEW.sql)
- Definition SHA-256: `921fe1334b3f6039a825c7a56adc4c9f443532a710c68dcb3fd2c8546e5f6859`
- Static referenced objects: `SYSADM.PS_INSTRUCTOR_CLAS`
