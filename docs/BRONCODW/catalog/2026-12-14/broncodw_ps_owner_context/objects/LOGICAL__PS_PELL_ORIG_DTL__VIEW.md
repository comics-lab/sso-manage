# PS_TABLES.PS_PELL_ORIG_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PELL_ORIG_DTL`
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
| 4 | `PELL_ORIG_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 5 | `PELL_ORIG_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `ORIG_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 7 | `NAME_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `ISIR_TXN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `PELL_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `PELL_ID_ATTENDED` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `PELL_BDGT_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 12 | `VERIF_STATUS_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `ACADEMIC_CALENDAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `PELL_ENROLL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `HOURS_CRD_PD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `HRS_CREDITS_ACADYR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `PELL_AWARD_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 18 | `PELL_PMT_METH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `PELL_PAY_PERIODS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `INCARCERATED_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `PELL_ENRLMNT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 23 | `ACTION_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `WEEKS_USED_TO_CALC` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `WEEKS_PROG_ACADYR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `LOW_TUITION_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `SECONDARY_EFC_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `PELL_SCHED_AWARD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `PREV_ISIR_TXN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `PREV_PELL_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `PREV_SEC_EFC_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `PREV_PELL_BDGT_COA` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 33 | `PG_ED_USE_FLAG_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `PG_ED_USE_FLAG_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `PG_ED_USE_FLAG_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `PG_ED_USE_FLAG_4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `PG_ED_USE_FLAG_5` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `PG_ED_USE_FLAG_6` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PG_ED_USE_FLAG_7` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `PG_ED_USE_FLAG_8` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `PG_ED_USE_FLAG_9` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `PG_ED_USE_FLAG_10` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `PELL_MANUAL_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `SFA_ADDL_PELL_ELIG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `SFA_COD_CITZN_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `SFA_ATB_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 47 | `SFA_ATB_TST_ADM_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 48 | `SFA_ATB_TST_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 49 | `SFA_ATB_STATE_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 50 | `SFA_ATB_COMP_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PELL_ORIG_DTL__VIEW.sql`](../definitions/LOGICAL__PS_PELL_ORIG_DTL__VIEW.sql)
- Definition SHA-256: `394a7a80ac2a39412794b9110572db993da1766b3de9f880d9e52a1fee125f4d`
- Static referenced objects: `SYSADM.PS_PELL_ORIG_DTL`
