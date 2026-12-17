# PS_VIEWS.PS_ORG_DEPT_PHN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ORG_DEPT_PHN`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 7 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `PREF_PHONE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_DEPT_PHN__VIEW.sql`](../definitions/LOGICAL__PS_ORG_DEPT_PHN__VIEW.sql)
- Definition SHA-256: `63ec2da97beeb46753334cd552aa699997117636dcb7764805766412c318a2ac`
- Static referenced objects: `SYSADM.PS_ORG_DEPT_PHN`
