# PS_TABLES.PS_POM_BDPOSN_SDTA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_POM_BDPOSN_SDTA`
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
| 1 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `POM_JOBTITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 10 | `POM_DIST_PCT` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 11 | `POM_CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `POM_COMP_RT` | `NUMBER` | 22 | 0 | 17 | 2 | Y |  |
| 13 | `MONTHLY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 14 | `HOURLY_RT` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 15 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_BDPOSN_SDTA__VIEW.sql`](../definitions/LOGICAL__PS_POM_BDPOSN_SDTA__VIEW.sql)
- Definition SHA-256: `f2550e6178782b8228383906e1c80e7b5583eb62d726a29798214e53d621ab7d`
- Static referenced objects: `SYSADM.PS_POM_BDPOSN_SDTA`
