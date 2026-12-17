# PS_TABLES.PS_REFUND_HDR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_REFUND_HDR`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 3 | `REFUND_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 4 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `PROCESS_NAME` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 6 | `BATCH_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 7 | `REFUND_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `REFUND_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 9 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `REFUND_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 11 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `REFUND_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 13 | `REFUND_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 18 | `APPROVAL_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `APPROVAL_DATETIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 20 | `EXTRA_ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `EXTRA_ACCT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `EXTRA_ITEM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `EXTRA_REFUND_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 24 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 26 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 27 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 28 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 29 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 32 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 33 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 38 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 39 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 40 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 43 | `PAY_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `PAGE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 46 | `LINE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `ERNCD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 48 | `REFUND_METHODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `REF_APPR_OPR_1` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `REF_APPR_DATE_1` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 51 | `REF_APPR_OPR_2` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `REF_APPR_DATE_2` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 53 | `REF_APPR_OPR_3` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `REF_APPR_DATE_3` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 55 | `REF_APPR_ACTIVE_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `REF_APPR_SW_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `REF_APPR_SW_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `REF_APPR_SW_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 60 | `VOUCHER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 61 | `EXT_CHECK` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 62 | `EXT_CHECK_NET` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 63 | `BATCH_ID_CC` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 64 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 65 | `SSF_REFUND_ERROR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `SSF_RFND_EVT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_REFUND_HDR__VIEW.sql`](../definitions/LOGICAL__PS_REFUND_HDR__VIEW.sql)
- Definition SHA-256: `a855449d291bab4ff39904d8e184718d461d4137d28ceff93fdb7a02e44dd512`
- Static referenced objects: `SYSADM.PS_REFUND_HDR`
