# PS_VIEWS.PS_LOCATION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_LOCATION_TBL`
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
| 2 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `SETID_SALARY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `GVT_GEOLOC_CD` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 8 | `GVT_DESIG_AGENT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `BUILDING` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `FLOOR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `SECTOR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `JURISDICTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 16 | `ATTN_TO` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 19 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 20 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 21 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 22 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 24 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 25 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 26 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 27 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 28 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 30 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 31 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 32 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 33 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 35 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 36 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 37 | `FAX` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 38 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 39 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 40 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 41 | `LOCALITY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 42 | `CAN_CMA` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 43 | `CAN_OEE_AREACD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 44 | `GEOLOC_CODE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 45 | `OFFICE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 46 | `NCR_SW_CAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 47 | `TBS_OFFICE_CD_CAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 48 | `SPK_COMM_ID_GER` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 49 | `TARIFF_AREA_GER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 50 | `TARIFF_GER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 51 | `INDUST_INSP_ID_GER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 52 | `NI_REPORT_SW_UK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `MATRICULA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 54 | `LABEL_FORMAT_ID2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 55 | `LABEL_FORMAT_ID3` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 56 | `USG_LBL_FORMAT_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 57 | `FON_ER_ID_MEX` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 58 | `FON_OFFICE_MEX` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 59 | `LOC_TAX_MEX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `LOC_TAX_SPCL_MEX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 61 | `ESTABID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 62 | `MESSAGE_TEXT2` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 63 | `TELE_LOCATION` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOCATION_TBL__VIEW.sql`](../definitions/LOGICAL__PS_LOCATION_TBL__VIEW.sql)
- Definition SHA-256: `f102727bd6fee2be2699462803efa5ae66a3461bb0732036f7d1c8b633b60078`
- Static referenced objects: `SYSADM.PS_LOCATION_TBL`
