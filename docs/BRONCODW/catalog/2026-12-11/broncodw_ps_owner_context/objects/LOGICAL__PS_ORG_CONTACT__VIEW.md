# PS_VIEWS.PS_ORG_CONTACT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ORG_CONTACT`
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
| 2 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 6 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 7 | `JOBTITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 11 | `ORG_CONTACT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 13 | `SCC_CNTC_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_CONTACT__VIEW.sql`](../definitions/LOGICAL__PS_ORG_CONTACT__VIEW.sql)
- Definition SHA-256: `f4a8f394280c0d83d701c544df5419c916535f4b69bdaf94b2f1ffb62672fe6d`
- Static referenced objects: `SYSADM.PS_ORG_CONTACT`
