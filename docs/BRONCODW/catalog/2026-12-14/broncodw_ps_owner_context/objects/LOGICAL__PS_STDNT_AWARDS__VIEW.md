# PS_TABLES.PS_STDNT_AWARDS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_AWARDS`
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
| 6 | `DISBURSEMENT_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `SPLIT_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `AWARD_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `AWARD_MSG_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `OFFER_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 12 | `ACCEPT_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 13 | `DISBURSED_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 14 | `AUTHORIZED_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 15 | `HIGHEST_OFFER_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 16 | `HIGHEST_ACCEPT_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 17 | `WS_ERND_TO_DT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 18 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `NET_AWARD_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 20 | `CANCEL_DECLINE_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 21 | `OFFER_ACTIVITY_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `FIN_AID_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `LOAN_ADJUST_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SCHEDULED_AWARD` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 25 | `LOAN_TOT_ORIG` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 26 | `LOAN_TOT_DISB` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 27 | `LOCK_AWARD_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 29 | `PKG_STATUS_CD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `ACCEPT_LOAN_FEE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 31 | `OFFER_LOAN_FEE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 32 | `NET_OFFER_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 33 | `AWARD_PERIOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `PKG_PLAN_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `PKG_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 36 | `AWARD_POSTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `FA_PROF_JUDGEMENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `CUSTOM_LOAN_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PKG_APP_DATA_USED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `OVERRIDE_NEED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `OVERRIDE_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `LN_DEST_FEE_PRCNT` | `NUMBER` | 22 | 0 | 5 | 3 | Y |  |
| 43 | `OFFER_REBATE_AMT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 44 | `ACCEPT_REBATE_AMT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 45 | `SFA_PKG_DEP_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `SFA_AGGR_SRC_USED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `SFA_EA_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 48 | `SFA_EA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 49 | `SFA_EA_PROGRAM_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `SFA_EA_LOAN_CERT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `SFA_RPKG_PLAN_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `SFA_EA_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_AWARDS__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_AWARDS__VIEW.sql)
- Definition SHA-256: `83201e5ce984e3688bfaf6c74ad94a67af712957dc6610d3baab3e43a057aef3`
- Static referenced objects: `SYSADM.PS_STDNT_AWARDS`
