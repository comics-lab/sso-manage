# PS_TABLES.PS_NSLDS_FAT_AGGR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_NSLDS_FAT_AGGR`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `NSLDS_UPDT_TXN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `NSLDS_UPDT_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `TRANS_PROCESS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `NSLDS_AGGR_SUBSDZD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `PENDING_AGGR_SUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `NSLDS_AGGR_UNSUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `PENDING_AGGR_UNSUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `NSLDS_AGGR_COMB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `PENDING_AGGR_COMB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `NSLDS_AGGR_CNSLDTD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `PENDING_AGGR_CONSL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `AGGR_SUBSDZD_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `AGGR_UNSUB_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `AGGR_COMB_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `AGGR_CONSL_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `NSLDS_AGGR_PERKINS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `NSLDS_YTD_PERKINS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `NSLDS_ACTV_BNKRPTC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `NSLDS_PERK_DSBFLG2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `NSLDS_PERK_EXPND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `NSLDS_SATIS_RPYMNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `NSLDS_DFLT_LOAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `NSLDS_DSCHRGD_LOAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `NSLDS_DFLT_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `NSLDS_DSCHRGD_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `NSLDS_RPYMNT_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `NSLDS_BNKRPTCY_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `NSLDS_OVRPYMNT_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `NSLDS_AGGR_LN_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `NSLDS_PERKINS_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `NSLDS_PELL_PAY_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `NSLDS_ADDTNL_PELL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `NSLDS_ADDTNL_LOAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `NSLDS_ACTIVE_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `NSLDS_ERR_CD_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `NSLDS_ERR_CD_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `NSLDS_ERR_CD_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `NSLDS_ERR_CD_4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `NSLDS_ISIR_YEAR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 43 | `NSLDS_DL_MPN_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `NSLDS_FFEL_MPN_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `NSLDS_FFEL_LNDR_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 46 | `NSLDS_PELL_CHNG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `NSLDS_LOAN_CHNG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `NSLDS_AGGR_CHNG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `NSLDS_PLUS_MPN_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `NSLDS_SUB_EXCEEDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `NSLDS_CMB_EXCEEDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `ISIR_SUB_LIMIT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `ISIR_CMB_LIMIT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `NSLDS_AG_CON_U_OPB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 55 | `NSLDS_AGGR_PLUS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 56 | `NSLDS_AG_CON_U_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 57 | `NSLDS_PLUS_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 58 | `SFA_ACG_PAY_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `SFA_NSG_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `SFA_ADDTNL_ACG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `SFA_ADDTNL_NSG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `SFA_GPLUS_MPNFLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `SFA_FRAUD_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `SFA_AGGR_GPLUS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 65 | `SFA_GPLUS_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 66 | `SFA_NSLDS_FRDLN_CH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `SFA_NSLDS_UGSUB_LN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `SFA_NSLDS_UGCMB_LN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `SFA_TCH_LN_CNV_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `SFA_TCH_LNCNV_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 71 | `SFA_TCH_GRNT_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `SFA_TCH_ADD_GRANT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `SFA_TCH_LOAN_BAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 74 | `SFA_TCH_LOAN_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 75 | `SFA_TCH_UGRD_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 76 | `SFA_TCH_GRAD_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 77 | `SFA_TCH_UG_PCTUSD` | `NUMBER` | 22 | 0 | 7 | 4 | Y |  |
| 78 | `SFA_TCH_UG_RM_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 79 | `SFA_TCH_GRD_PCTUSD` | `NUMBER` | 22 | 0 | 7 | 4 | Y |  |
| 80 | `SFA_TCH_GRD_RM_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 81 | `SFA_TCH_AGGR_GR_CH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `SFA_TCH_AGGR_LN_CH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `SFA_UG_AGR_SUB_OPB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 84 | `SFA_UG_AGR_USUB_OP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 85 | `SFA_UG_AGR_CMB_OPB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 86 | `SFA_UG_AGR_CNSL_OP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 87 | `SFA_UG_AGR_SUB_PND` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 88 | `SFA_UG_AGR_USUB_PN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 89 | `SFA_UG_AGR_CMB_PND` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 90 | `SFA_UG_AGGR_SUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 91 | `SFA_UG_AGGR_USUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 92 | `SFA_UG_AGGR_CMB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 93 | `SFA_UG_AGGR_CNSL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 94 | `SFA_UG_AWARD_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 95 | `SFA_UG_DEP_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 96 | `SFA_GR_AGR_SUB_OPB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 97 | `SFA_GR_AGR_USUB_OP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 98 | `SFA_GR_AGR_CMB_OPB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 99 | `SFA_GR_AGR_CNSL_OP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 100 | `SFA_GR_AGR_SUB_PND` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 101 | `SFA_GR_AGR_USUB_PN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 102 | `SFA_GR_AGR_CMB_PND` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 103 | `SFA_GR_AGGR_SUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 104 | `SFA_GR_AGGR_USUB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 105 | `SFA_GR_AGGR_CMB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 106 | `SFA_GR_AGGR_CNSL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 107 | `SFA_GR_AWARD_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 108 | `SFA_GR_DEP_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 109 | `SFA_LIFETIME_ELIG` | `NUMBER` | 22 | 0 | 7 | 5 | Y |  |
| 110 | `SFA_NSLDS_PELL_LMT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `SFA_NSLDS_ENRL_PTN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 112 | `SFA_NSLDS_USE_LMT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 113 | `SFA_NSLDS_LN_ELIG` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 114 | `NSLDS_ALERT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_NSLDS_FAT_AGGR__VIEW.sql`](../definitions/LOGICAL__PS_NSLDS_FAT_AGGR__VIEW.sql)
- Definition SHA-256: `9e31222fd8b14889401ac8c4511ddf65b59c5802191e8483876f4421eb587fbc`
- Static referenced objects: `SYSADM.PS_NSLDS_FAT_AGGR`
