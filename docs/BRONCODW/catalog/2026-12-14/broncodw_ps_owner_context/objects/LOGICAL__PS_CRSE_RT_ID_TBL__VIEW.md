# PS_VIEWS.PS_CRSE_RT_ID_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CRSE_RT_ID_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CRSE_RATE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `AUDIT_RT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CAREER_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `GROUP_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `SSF_PROGRAM_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `PLAN_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SSF_COHORT_YR_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CRSE_RT_ID_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CRSE_RT_ID_TBL__VIEW.sql)
- Definition SHA-256: `30906f388f9a888229a7fa726d39879c3831b9be1fdfbdb7cfbdf9f69d01aa0d`
- Static referenced objects: `SYSADM.PS_CRSE_RT_ID_TBL`
