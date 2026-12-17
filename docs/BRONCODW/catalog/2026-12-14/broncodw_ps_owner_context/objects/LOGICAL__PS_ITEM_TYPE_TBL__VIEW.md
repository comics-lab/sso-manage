# PS_TABLES.PS_ITEM_TYPE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ITEM_TYPE_TBL`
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
| 2 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `MINIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 9 | `MAXIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 10 | `ITEM_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `SECURITY_GROUP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `ADJUSTMENT_CAL_SF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `PAYMENT_TERMS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `PAYMENT_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 16 | `ENCUMBRANCE_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `ENCUMBRANCE_PCT` | `NUMBER` | 22 | 0 | 9 | 6 | Y |  |
| 18 | `SSF_STATE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `TENDER_SPEC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `TENDER_CATEGORY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `ALL_OR_NONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `ENROL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `KEYWORD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `KEYWORD2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `KEYWORD3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `DAYS_SINCE_EFFDT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `DAYS_TO_EFFDT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `DUEDAYS_PAST_EFFDT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `DUEDAYS_PRIOR_EFFD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `TERM_ENROLL_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `REFUNDABLE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `ERNCD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `TAXABLE_Y_N` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `TUITION_DEPOSIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `DEFAULT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 37 | `ERNCD_NOTAX` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `RECVABLE_FROM_CHRG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 40 | `PRIORITY_PMT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `NRA_CREDIT_TAX_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `NRA_DEBIT_TAX_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `MATCH_WRITEOFF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `LOCAL_TAX_OFFSET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `LOCAL_TAX_PMT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `STATE_TAX_OFFSET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `STATE_TAX_PMT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `GL_CRSE_CLASS_SPC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `TAX_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 50 | `T4_INCOME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `WAGE_LOSS_PLAN` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 52 | `T2202A_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `T2202A_PCT` | `NUMBER` | 22 | 0 | 5 | 3 | Y |  |
| 54 | `T2202A_OFFSET_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `PAY_PRIORITY_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 56 | `ACCTG_DT_CNTL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `SSF_ACCTG_DT_ID` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 58 | `SF_1098_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `SSF_DEST_TUT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `SFA_EA_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 61 | `SFA_EA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 62 | `SFA_EA_PROGRAM_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 63 | `SSF_BILL_GBL_INV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `SSF_1098_WVR_OFFST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ITEM_TYPE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ITEM_TYPE_TBL__VIEW.sql)
- Definition SHA-256: `453afad43ca6d495687dc2715ace98f260e9e7d30c37985917594288f8cb7e96`
- Static referenced objects: `SYSADM.PS_ITEM_TYPE_TBL`
