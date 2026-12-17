# PS_TABLES.PS_BI_BILL_HEADER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_BI_BILL_HEADER`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 5 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `BILL_TYPE_ID` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `PRIOR_INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |
| 8 | `INVOICE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `BILL_REQ_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `BI_REQ_NBR` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 11 | `BILL_DATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |
| 12 | `DUE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 13 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `TOTAL_BILL` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 15 | `SF_BILL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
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
| 34 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 35 | `ACAD_CAREER_SRCH` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 36 | `ACAD_CAREER_INC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 37 | `ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 38 | `ACAD_PROG_SRCH` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 39 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 40 | `ACAD_LEVEL_PROJ` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 41 | `ACAD_LVL_PROJ_SRCH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 42 | `ACAD_LEVEL_PROJ_CL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 43 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 44 | `ACAD_PLAN_SRCH` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 45 | `ACAD_PLAN_INC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 46 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 47 | `TUITION_RES` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 48 | `PRT_BILL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `RE_PRT_BILL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `PRT_DTTM_STAMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 51 | `RE_PRT_DTTM_STAMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 52 | `INVOICE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 53 | `PRIOR_IVC_BALANCE` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 54 | `MESSAGE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 55 | `SSF_ERROR_WARN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 56 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 57 | `TYPE_OF_REQUEST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 58 | `BILL_BY_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 59 | `BI_SCAN_LINE` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 60 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 61 | `CONTRACT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 62 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 63 | `SSF_LATEFEE_POST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 64 | `SSF_CR_INV_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 65 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 66 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 67 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 68 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_BI_BILL_HEADER__VIEW.sql`](../definitions/LOGICAL__PS_BI_BILL_HEADER__VIEW.sql)
- Definition SHA-256: `4001f1479b0ccfce71ab23d275315a8d8ed3d62fd64e69c7deb73ba6d25768b1`
- Static referenced objects: `SYSADM.PS_BI_BILL_HEADER`
