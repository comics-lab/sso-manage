# PS_TABLES.PS_CSH_OFF_RCPT_T

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_OFF_RCPT_T`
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
| 2 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 4 | `RECEIPT_LINE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `TENDER_KEY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `AMOUNT_SF` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 7 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CHECK_NUM_SF` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `THIRD_PARTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `FED_RSRV_BANK_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `SSF_BNK_ACCT_NUM` | `VARCHAR2` | 44 | 44 |  |  | N |  |
| 12 | `BANK_ACCT_TYP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `BANK_ACCT_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `CHANGE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 16 | `RATE_MULT` | `NUMBER` | 22 | 0 | 15 | 8 | N |  |
| 17 | `RATE_DIV` | `NUMBER` | 22 | 0 | 15 | 8 | N |  |
| 18 | `ORIGNL_CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 19 | `ORIGNL_ITEM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 20 | `SF_DEPOSIT_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 21 | `TRACER_NBR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `CR_CARD_DIGITS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `CR_CARD_FNAME` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 24 | `CR_CARD_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 25 | `CR_CARD_LNAME` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 26 | `CR_CARD_NBR` | `VARCHAR2` | 44 | 44 |  |  | N |  |
| 27 | `CR_CARD_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 28 | `CR_CARD_EXP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `CR_CARD_ISSUER` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 30 | `CR_CARD_VDAUTH` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 31 | `CR_CARD_DECLND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `CR_CARD_ERRMSG` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 33 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 34 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 35 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 36 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 37 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 38 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 39 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 40 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 41 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 42 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 43 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 44 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 45 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 46 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 47 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 48 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 49 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 51 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 52 | `CR_CARD_AUTH_REPLY` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 53 | `CR_CARD_AUTH_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 54 | `CR_CARD_AUTH_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 55 | `CR_CARD_RQST_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 56 | `CR_CARD_A_DTTM` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 57 | `CR_CARD_AVS_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 58 | `SF_PMT_REF_NBR` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 59 | `BANK_CD` | `VARCHAR2` | 11 | 11 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_OFF_RCPT_T__VIEW.sql`](../definitions/LOGICAL__PS_CSH_OFF_RCPT_T__VIEW.sql)
- Definition SHA-256: `7e94bb141f54e4a4fbed075d36ea710ee8180d0ba8be7aafcbc11314cd47e621`
- Static referenced objects: `SYSADM.PS_CSH_OFF_RCPT_T`
