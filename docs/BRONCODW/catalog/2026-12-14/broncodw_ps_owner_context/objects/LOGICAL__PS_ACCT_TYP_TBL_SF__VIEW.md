# PS_TABLES.PS_ACCT_TYP_TBL_SF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ACCT_TYP_TBL_SF`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `BALANCE_FWD_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `ACCT_NUM_PREFIX` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 7 | `ACCT_PER_TERM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `PRIMARY_ACCOUNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CANCEL_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `EXCLUDE_AGE_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `PMT_PLAN_ACCT_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `LATE_FEE_ACCT_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `LATE_FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `LATE_FEE_ACCT_ORG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `LATE_FEE_CODE_ORG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 16 | `INCLUDE_IN_BALANCE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `INCLUDE_BILLING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `INCLUDE_TRANSFER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `INCLUDE_PREPAY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `MOVE_EXCESS_FA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `MOVE_EXCESS_PMT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `MOVE_EXCESS_WAIVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `UNAPP_PMT_CREDHIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `SF_ACCOUNT_CLASS` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACCT_TYP_TBL_SF__VIEW.sql`](../definitions/LOGICAL__PS_ACCT_TYP_TBL_SF__VIEW.sql)
- Definition SHA-256: `1199663c9184e94c10ba9ffc7922867b7c2bc123536fc667ea03965059e3b2a5`
- Static referenced objects: `SYSADM.PS_ACCT_TYP_TBL_SF`
