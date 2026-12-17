# PS_TABLES.PS_GENL_MATERIALS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_GENL_MATERIALS`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `GENL_MATL_GROUP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `GENL_MATL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `GENL_MATL_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `CHKLST_ITM_UPDT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DT_RECVD` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `DT_RECORDED` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `AUDITION_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `PORTFOLIO_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `ESSAY_TOPIC` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `GENL_INTVW_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `RECOMM_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `RECOMMENDER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 14 | `INTERVIEWER` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 15 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 16 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 17 | `TITLE` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 18 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 19 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `DESCR_EXT_ORG` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 23 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 24 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 25 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 26 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 29 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 30 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 31 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 32 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 35 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 36 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 37 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 39 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 40 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 41 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 42 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 43 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_GENL_MATERIALS__VIEW.sql`](../definitions/LOGICAL__PS_GENL_MATERIALS__VIEW.sql)
- Definition SHA-256: `2f06804b8a1b94e94fb77de5f9eb13a75dd8dfba6ee8307d5243995f891beb84`
- Static referenced objects: `SYSADM.PS_GENL_MATERIALS`
