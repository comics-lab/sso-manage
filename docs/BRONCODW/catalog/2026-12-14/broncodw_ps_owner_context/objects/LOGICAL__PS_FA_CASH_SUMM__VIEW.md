# PS_TABLES.PS_FA_CASH_SUMM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_FA_CASH_SUMM`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `FA_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `FA_RECON_SUM_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `RECON_BATCH_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 7 | `FA_TRADING_PARTNER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `FA_RECON_PERIOD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `FA_RECON_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `FA_RECON_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `FA_RECON_END_RPTD` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `FA_TP_PROC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `FA_BEG_CASH_BAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 14 | `FA_BEG_CASH_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 15 | `FA_BEG_CASH_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 16 | `FA_CASH_RECPT` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 17 | `FA_CASH_RECPT_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 18 | `FA_CASH_RECPT_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 19 | `FA_EXCSS_CASH` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 20 | `FA_EXCSS_CASH_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 21 | `FA_EXCSS_CASH_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 22 | `FA_NET_CASH_RCPT` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 23 | `FA_NET_CASH_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 24 | `FA_NET_CASH_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 25 | `FA_BKD_DISB` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 26 | `FA_BKD_DISB_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 27 | `FA_BKD_DISB_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 28 | `FA_BKD_ADJ` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 29 | `FA_BKD_ADJ_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 30 | `FA_BKD_ADJ_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 31 | `FA_TOT_BKD_DISB` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 32 | `FA_TOT_BKD_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 33 | `FA_TOT_BKD_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 34 | `FA_END_CASH_BAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 35 | `FA_END_BAL_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 36 | `FA_END_BAL_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 37 | `FA_NET_UBKD_DISB` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 38 | `FA_NET_UBKD_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 39 | `FA_NET_UBKD_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 40 | `FA_NET_UBKD_ADJ` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 41 | `FA_UBKD_ADJ_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 42 | `FA_UBKD_ADJ_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 43 | `FA_TOT_UNBKD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 44 | `FA_TOT_UBKD_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 45 | `FA_TOT_UBKD_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 46 | `FA_ADJ_END_BAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 47 | `FA_ADJ_BAL_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 48 | `FA_ADJ_BAL_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 49 | `TOT_NBR_CASH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 50 | `TOT_NBR_DISB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 51 | `FA_TOT_NBR_DTL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 52 | `TOT_TXN_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 53 | `TOT_DTL_BATCHES` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 54 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `FA_CASH_ACTN_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FA_CASH_SUMM__VIEW.sql`](../definitions/LOGICAL__PS_FA_CASH_SUMM__VIEW.sql)
- Definition SHA-256: `469b3f8316bf4119effffd3e4912e2ceca2e3176e6a65d70143a2d8e19ade510`
- Static referenced objects: `SYSADM.PS_FA_CASH_SUMM`
