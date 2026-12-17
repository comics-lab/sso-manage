# PS_TABLES.PS_VENDOR_SF_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_VENDOR_SF_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 4 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CREATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `VOUCHER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `NAME1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 10 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `PROCESS_NAME` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 12 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `REFUND_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 14 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 16 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 17 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 18 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 19 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 22 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 23 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 24 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 29 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 30 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `AP_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 33 | `AP_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `AP_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 35 | `AP_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 36 | `AP_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 37 | `AP_BUDGET_PERIOD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 38 | `AP_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 39 | `AP_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_VENDOR_SF_TBL__VIEW.sql`](../definitions/LOGICAL__PS_VENDOR_SF_TBL__VIEW.sql)
- Definition SHA-256: `c7e28784c8d3387876373e68d2578f0a47e4fcb204df46ec22f5921b0dce40cd`
- Static referenced objects: `SYSADM.PS_VENDOR_SF_TBL`
