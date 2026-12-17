# PS_TABLES.PS_ASSIGNMENT_TYPE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ASSIGNMENT_TYPE`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `ASSIGN_FULLTIM_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 9 | `ASSIGN_FT_OEE_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 10 | `DSP_ON_SCHED_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ASSIGNMENT_TYPE__VIEW.sql`](../definitions/LOGICAL__PS_ASSIGNMENT_TYPE__VIEW.sql)
- Definition SHA-256: `3273910ea76814b873cfec03d2aa892c21dbe2919f59eb33e365f099c06c9215`
- Static referenced objects: `SYSADM.PS_ASSIGNMENT_TYPE`
