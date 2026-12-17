# PS_TABLES.PS_INST_INTERPRET

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INST_INTERPRET`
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
| 5 | `DEPNDNCY_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `ASMD_YR_IN_COLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `NUMBER_IN_FAMILY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `NUMBER_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PAR_NUM_IN_FAMILY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 12 | `PAR_NUM_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `PARENTS_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `PAR_OTH_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `PAR_ZERO_LOSS_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `PAR_TUITION_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `PAR_HOME_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `PAR_HOME_VAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `PAR_HOME_DEBT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `PAR_AAI_RATE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `IRA_KEOGH_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `AI_RATE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `HOME_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `STU_HOME_VAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `STU_HOME_DEBT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `STU_SUM_AY_INC_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `ASMD_FAM_MEM_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `ASMD_IN_COLL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `ASMD_MAR_STAT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `ASMD_P_FAM_MEM_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `ASMD_P_IN_COLL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `ASMD_P_MR_STAT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `STU_HOPE_LL_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `PAR_HOPE_LL_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `PAR_COLA_ADJ_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `PAR_STU_ASSETS_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `PAR_IPT_ASSETS_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `STU_IPT_ASSETS_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PAR_COLA_ADJ_VAL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 40 | `ISTU_IPT_ASSET_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `SFA_CP_CONTRIB_ADJ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `SFA_PF_PARMAR_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `SFA_PF_IMPHOME_PAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `SFA_PF_IMPUTEHOME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INST_INTERPRET__VIEW.sql`](../definitions/LOGICAL__PS_INST_INTERPRET__VIEW.sql)
- Definition SHA-256: `8d86e995951e626987b4c2ef10dc542db9fb3b8c29a04fc1fc6c09cb92da2e4b`
- Static referenced objects: `SYSADM.PS_INST_INTERPRET`
