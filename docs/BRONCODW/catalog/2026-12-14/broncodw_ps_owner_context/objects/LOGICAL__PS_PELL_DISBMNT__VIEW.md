# PS_TABLES.PS_PELL_DISBMNT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PELL_DISBMNT`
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
| 5 | `PELL_DISB_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `PELL_DISB_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 10 | `PELL_DISB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `PELL_DISB_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `PELL_DISB_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `AWARD_PERIOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `PELL_YTD_DSB_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 15 | `ACTION_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `PELL_PAYPR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `PELL_PAYPR_STRT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `PELL_PAYPR_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `PELL_PAY_PERIODS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `PELL_PAYPR_AMOUNT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 21 | `PELL_PAYPR_ACD_CAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `PELL_PAYPR_PMT_MTH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `PELL_PAYPR_COA` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 24 | `PELL_PAYPR_ENRL_ST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `PELL_PAYPR_WEEKS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `WEEKS_PROG_ACADYR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 27 | `PELL_PAYPR_HOURS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `HRS_CREDITS_ACADYR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `PG_ED_USE_FLAG_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `PG_ED_USE_FLAG_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `PG_ED_USE_FLAG_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `PG_ED_USE_FLAG_4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `PG_ED_USE_FLAG_5` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `PG_ED_USE_FLAG_6` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `PG_ED_USE_FLAG_7` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `PG_ED_USE_FLAG_8` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `PG_ED_USE_FLAG_9` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `PG_ED_USE_FLAG_10` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PELL_RFMS_DISB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 40 | `PELL_PREV_DISB_REG` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 41 | `PELL_DISB_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `PELL_COD_DISB_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 43 | `PELL_COD_DISB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 44 | `PELL_COD_DISB_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 45 | `PELL_ACT_DISB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `SFA_COD_ENR_SCHLCD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PELL_DISBMNT__VIEW.sql`](../definitions/LOGICAL__PS_PELL_DISBMNT__VIEW.sql)
- Definition SHA-256: `64df8366d4d5f2e28050bb1cc265081626de0156d940ec25f7476bc8c2e562e8`
- Static referenced objects: `SYSADM.PS_PELL_DISBMNT`
