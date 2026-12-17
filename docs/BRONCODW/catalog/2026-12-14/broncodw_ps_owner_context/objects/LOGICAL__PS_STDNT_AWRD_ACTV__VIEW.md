# PS_TABLES.PS_STDNT_AWRD_ACTV

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_AWRD_ACTV`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `ACTION_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `DISBURSEMENT_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `SPLIT_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `AWARD_DISB_ACTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `OFFER_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 13 | `ACCEPT_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 14 | `AUTHORIZED_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 15 | `DISB_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 16 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `ADJUST_REASON_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `ADJUST_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 20 | `LOAN_ADJUST_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `DISB_TO_DATE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 22 | `AUTH_TO_DATE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 23 | `PKG_APP_DATA_USED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_AWRD_ACTV__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_AWRD_ACTV__VIEW.sql)
- Definition SHA-256: `92acd398bc9ce9a90f9c8daac55c17a251990eb68d8c91fc477ef3a7e56e9623`
- Static referenced objects: `SYSADM.PS_STDNT_AWRD_ACTV`
