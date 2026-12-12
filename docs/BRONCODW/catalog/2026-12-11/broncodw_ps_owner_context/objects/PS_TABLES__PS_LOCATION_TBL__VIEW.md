# PS_TABLES.PS_LOCATION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `SETID_SALARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `GVT_GEOLOC_CD` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `GVT_DESIG_AGENT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `BUILDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `FLOOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `SECTOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `JURISDICTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `ATTN_TO` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 19 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 20 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 21 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 22 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 25 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 27 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 32 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 33 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 35 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 36 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 37 | `FAX` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 38 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 39 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 40 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 41 | `LOCALITY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `CAN_CMA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 43 | `CAN_OEE_AREACD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 44 | `GEOLOC_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `OFFICE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `NCR_SW_CAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `TBS_OFFICE_CD_CAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `SPK_COMM_ID_GER` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 49 | `TARIFF_AREA_GER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `TARIFF_GER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 51 | `INDUST_INSP_ID_GER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 52 | `NI_REPORT_SW_UK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `MATRICULA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 54 | `LABEL_FORMAT_ID2` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `LABEL_FORMAT_ID3` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `USG_LBL_FORMAT_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `FON_ER_ID_MEX` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 58 | `FON_OFFICE_MEX` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 59 | `LOC_TAX_MEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `LOC_TAX_SPCL_MEX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 61 | `ESTABID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 62 | `MESSAGE_TEXT2` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 63 | `TELE_LOCATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_LOCATION_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_LOCATION_TBL__VIEW.sql)
- Definition SHA-256: `8b6c4652ba770853922965d562a3eb1dea5264e42aa102dabbd97ef6c739e9a9`
- Static referenced objects: `SYSADM.PS_LOCATION_TBL`
