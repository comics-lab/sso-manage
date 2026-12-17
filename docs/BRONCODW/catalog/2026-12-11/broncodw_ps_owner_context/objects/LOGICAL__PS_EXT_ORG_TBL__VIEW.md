# PS_VIEWS.PS_EXT_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ORG_TBL`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `PROPRIETORSHIP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `TAXPAYER_ID_NO` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 16 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ORG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ORG_TBL__VIEW.sql)
- Definition SHA-256: `396f263865e45b03eb8701b81fdde75d96f368ec3c003f73bcbc678479320802`
- Static referenced objects: `SYSADM.PS_EXT_ORG_TBL`
