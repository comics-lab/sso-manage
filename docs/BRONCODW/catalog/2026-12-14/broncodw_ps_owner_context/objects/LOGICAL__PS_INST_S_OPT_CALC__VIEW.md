# PS_TABLES.PS_INST_S_OPT_CALC

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INST_S_OPT_CALC`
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
| 4 | `APP_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `ANALYSIS_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `TAXABLE_INCOME` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 7 | `UNTAXED_INC_BEN` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 8 | `ADJ_TO_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 9 | `TOTAL_INCOME` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 10 | `FED_TAX_PD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 11 | `STATE_TAX_PD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 12 | `FICA_TAX_PD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 13 | `MED_DENT_EXPENSES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 14 | `ELEM_SEC_TUIT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `EMPLMNT_ALLWNCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `INC_PROT_ALLWNCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `TOTAL_ALLWNCE` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 18 | `CALC_AVAIL_INCOME` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `AVAILABLE_INCOME` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `CASH_SAVINGS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 21 | `IRA_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 22 | `HOME_EQUITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `RE_INVEST_EQUITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 24 | `ADJ_BUS_FARM_VAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `TRUSTS` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 26 | `NET_WORTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `ASSET_PROT_ALLWNCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `DISC_NET_WORTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `CONV_PERCENTAGE` | `NUMBER` | 22 | 0 | 3 | 1 | Y |  |
| 30 | `INCOME_SUPP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `ADJ_AVAIL_INC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 32 | `TOTAL_CONTRIB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 33 | `NUM_IN_COLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `CONTRIB_FOR_STDNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 35 | `INCOME_CONTRIB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 36 | `ASSET_CONTRIB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 37 | `ANN_ED_SAV_ALWNC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 38 | `EMERG_RESRV_ALWNC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 39 | `CUM_EDUC_SAV_ALWNC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 40 | `LOW_INC_ASSET_ALLW` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 41 | `NUM_IN_COL_ADJ_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 42 | `INST_CALC_SC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 43 | `SFA_PF_STUCONTRI14` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 44 | `SFA_PF_INCCONTRI14` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 45 | `SFA_PF_ASTCONTRI14` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 46 | `SFA_INST_CALC_SC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INST_S_OPT_CALC__VIEW.sql`](../definitions/LOGICAL__PS_INST_S_OPT_CALC__VIEW.sql)
- Definition SHA-256: `b7679644f5b4263c00ba5b370d1d965b3aa998461794e1bb6a4794b6132f421b`
- Static referenced objects: `SYSADM.PS_INST_S_OPT_CALC`
