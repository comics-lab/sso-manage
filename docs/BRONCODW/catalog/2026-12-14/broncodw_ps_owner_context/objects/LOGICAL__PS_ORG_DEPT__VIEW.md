# PS_VIEWS.PS_ORG_DEPT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ORG_DEPT`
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
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `SCHOOL_DEPT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 11 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 12 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_DEPT__VIEW.sql`](../definitions/LOGICAL__PS_ORG_DEPT__VIEW.sql)
- Definition SHA-256: `fcf32157adc6dbc38b800676076ceb18d37ced7fa2ca1b1ab94d8d4e46135a92`
- Static referenced objects: `SYSADM.PS_ORG_DEPT`
