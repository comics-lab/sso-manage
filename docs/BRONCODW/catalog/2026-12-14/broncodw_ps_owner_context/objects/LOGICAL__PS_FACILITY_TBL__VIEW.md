# PS_VIEWS.PS_FACILITY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_FACILITY_TBL`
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
| 2 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `FACILITY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `FACILITY_GROUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `GENERL_ASSIGN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `FACILITY_PARTITION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `MIN_UTLZN_PCT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `FACILITY_CONFLICT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `EXT_SA_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FACILITY_TBL__VIEW.sql`](../definitions/LOGICAL__PS_FACILITY_TBL__VIEW.sql)
- Definition SHA-256: `2f5028f6d73c92c6a58142b733c1fe91a5742483cd0d77c46630bb3eee3f1455`
- Static referenced objects: `SYSADM.PS_FACILITY_TBL`
