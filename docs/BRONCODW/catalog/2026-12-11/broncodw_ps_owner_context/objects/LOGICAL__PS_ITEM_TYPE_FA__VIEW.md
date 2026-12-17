# PS_TABLES.PS_ITEM_TYPE_FA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ITEM_TYPE_FA`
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
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `PAY_ACROSS_TERMS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `FA_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `FEDERAL_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `LOAN_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `TITLE_IV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `AWARD_LETTER_PRINT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `PRINT_LTR_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `FAN_PRINT_SPECS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `FIN_AID_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `FED_OR_INST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `PACKAGE_LIMIT_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `NEED_BASED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `MEET_NEED_COST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `DISBURSE_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `AGGREGATE_AREA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `FA_ROUND_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `ROUND_DIRECTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `REMAINDER_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `FEE_REMAINDER_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `TRUNCATE_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `LOAN_INTEREST_ATTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `PASS_ANTICIP_AID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `ANTCP_AID_EXP_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `PACKAGING_FEED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `EQUITY_AWARD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `INST_OVRAWRD_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `FED_OVRAWRD_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `OVRAWD_TOLERANCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 36 | `REPORT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `AWARD_MSG_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `SIGNATURE_RELEASE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `AUTO_CANCEL_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 40 | `MANUAL_AUTH_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `LINE_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `PARENT_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `SELECTION_CRITERIA` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 44 | `METHODOLOGY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 45 | `SELF_HELP_AWARD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `LOCK_AWARD_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `AWARD_PERIOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `ONE_INSTANCE_ITEM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `MISSING_TERM_SPLIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `DISB_PROTECTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `SEQUENCE_OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `INCLUDE_IN_TSCRPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `FA_SS_ACCEPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `FA_SS_DECLINE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `FA_SS_REDUX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `SFA_MPN_REQUIRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `SFA_LNTRANSIT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `SFA_NO_RPKG_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `SFA_ASG_ACAD_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `SFA_ADDL_PELL_ELIG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ITEM_TYPE_FA__VIEW.sql`](../definitions/LOGICAL__PS_ITEM_TYPE_FA__VIEW.sql)
- Definition SHA-256: `6c3b318938a022d92ec99f85524ba1bed2c0e6f990f16e683bfc8188e4133cdd`
- Static referenced objects: `SYSADM.PS_ITEM_TYPE_FA`
