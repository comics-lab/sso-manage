# PS_VIEWS.PS_ACAD_DEGR_SPLN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_DEGR_SPLN`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `OVERRIDE_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 7 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 8 | `HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `SUB_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_DEGR_SPLN__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_DEGR_SPLN__VIEW.sql)
- Definition SHA-256: `0d07ad9e42546c589e118bb940261a0dffa7ad912e9e4aa67db971a0da91ab5f`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR_SPLN`
