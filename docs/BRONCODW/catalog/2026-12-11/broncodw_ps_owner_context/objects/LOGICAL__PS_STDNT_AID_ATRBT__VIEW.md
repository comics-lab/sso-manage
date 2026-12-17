# PS_TABLES.PS_STDNT_AID_ATRBT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_AID_ATRBT`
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
| 4 | `TABLE_ID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `PROCESSING_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `VERIFICATON_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `SFA_REVIEW_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SCHOLARSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `PACKAGING_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `PKG_PLAN_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `SAT_ACADEMIC_PRG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `DISBURSEMENT_HOLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `COUNSELOR` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 14 | `COMMUNITY_SERVICE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `QA_VERF_SELECT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `QA_SELECTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `AID_APP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `VERIF_STATUS_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `PELL_PROCESS_FIELD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `ED_RECORD_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `ED_LEVEL_SAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `PELL_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `PELL_EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 24 | `PELL_TRANS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `USE_SECONDARY_EFC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `PAR_CREDIT_WORTHY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `TITLEIV_ELIG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `SS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SS_REGISTRATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `INS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `SSN_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `VA_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `NSLDS_LOAN_DEFAULT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `SSA_CITIZENSHP_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `NSLDS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `DL_HEAL_LN_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `DRUG_OFFENSE_CONV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PRISONER_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `LN_INTERVW_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `LN_EXIT_INTER_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `SSN_MATCH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `SSA_CITIZEN_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `INS_MATCH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `VA_MATCH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `SS_MATCH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `SS_REGISTER_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `NSLDS_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `PRISONER_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `DRUG_OFFENSE_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `ISIR_SEC_INS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `PKG_LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 53 | `FA_SS_AWD_SECURITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `FA_SS_INQ_SECURITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `FA_SS_FAN_SECURITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `FATHER_SSN_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `MOTHER_SSN_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `PAR_SSN_MATCH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `SFA_AGGR_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `SFA_AGGR_SRC_USED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `SFA_PKG_DEP_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `SFA_RPKG_PLAN_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `SFA_EASS_ACCESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `SFA_PP_CRSEWRK_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `SFA_DOD_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `SFA_DOD_MATCH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `SFA_SPL_CIRCUM_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `SFA_SS_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `SFA_LPG_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_AID_ATRBT__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_AID_ATRBT__VIEW.sql)
- Definition SHA-256: `238173798ad9222b5938539ad3a8fa6aff0dfac5054cccc4f17c609caf706921`
- Static referenced objects: `SYSADM.PS_STDNT_AID_ATRBT`
