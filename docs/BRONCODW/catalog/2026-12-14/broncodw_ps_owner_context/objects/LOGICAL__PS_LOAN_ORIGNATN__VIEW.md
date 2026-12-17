# PS_TABLES.PS_LOAN_ORIGNATN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_ORIGNATN`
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
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `BORR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `FED_OR_INST_COST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `FED_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `INST_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `FED_YEAR_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 12 | `INST_YEAR_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 13 | `LN_FIN_AID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `LN_NET_COST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `DIR_LND_YR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `LN_DEST_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `LEND_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `GUAR_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `GUAR_LN_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 22 | `LN_EFT_AUTHRZTN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `LN_REQ_DEFRMNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `CAPTLZ_INTRST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `LN_AMT_BORRQSTD` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 26 | `LN_PNT_BORRQSTD` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 27 | `LN_TOTAL_CERT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 28 | `LN_CERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `LNDR_LAST_RSRT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `LOAN_CREDIT_CHK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `LOAN_CRDT_OVRID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `LOAN_CRDT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 33 | `SCH_LNAPPL_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 34 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `LN_PRGCMPLT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 36 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `LN_PERIOD_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 38 | `LN_PERIOD_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 39 | `LN_PERIOD_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `LN_UPDT_DMGRPHC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `LOAN_AMT_COSIGN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 42 | `LN_ORIG_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `LN_REFUND_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `LN_BORR_DFLT_RFND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `LN_STDNT_DFLT_RFND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `LN_TOT_LOAN_DEBT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 48 | `BORR_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 49 | `LN_BORR_SSN_CHGDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `DRIVERS_LIC_NBR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 51 | `BORR_DRIVER_LIC_ST` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 52 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 53 | `BORR_BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `LN_BORR_DOB_CHGDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 55 | `VISA_WRKPMT_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 56 | `BORR_VISA_WKPT_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 57 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `BORR_CTZNSHP_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `LN_PRINT_OPTN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 60 | `DL_DISC_PRT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `INST_DEPEND_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `FED_DEPEND_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 64 | `LN_DEST_PROC_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 65 | `LN_BOOK_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `LN_BOOK_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 67 | `DL_ADD_USUB_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `DL_HEAL_LN_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `LN_VERSION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 70 | `LN_RPT_FORM_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 71 | `PNOTE_PRINT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 72 | `LN_MPN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 73 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 74 | `LN_PHONE_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `LN_TRNS_PER_ST` | `DATE` | 7 | 0 |  |  | Y |  |
| 76 | `LN_TRNS_PER_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 77 | `LN_TRNS_DEP_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `LN_TRNS_HEAL_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `LN_TRNS_USUB_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 80 | `LN_TRNS_DIR_YR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 81 | `LN_TRNS_NSLDS_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `LN_TRNS_PRGCMPLT` | `DATE` | 7 | 0 |  |  | Y |  |
| 83 | `LN_TRNS_BORR_CIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `LN_TRNS_BORR_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `LN_TRNS_BORR_DOB` | `DATE` | 7 | 0 |  |  | Y |  |
| 86 | `LN_TRNS_BORR_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 87 | `LN_TRNS_BORR_VISA` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 88 | `LN_TRNS_DRIVER_LIC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 89 | `LN_TRNS_DRIVER_ST` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 90 | `LN_TRNS_STU_CIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `LN_TRNS_STU_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `LN_TRNS_STU_DOB` | `DATE` | 7 | 0 |  |  | Y |  |
| 93 | `LN_TRNS_STU_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 94 | `LN_TRNS_STU_VISA` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 95 | `LN_TRNS_PRNT_OPTN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 96 | `LN_TRNS_DISC_PRT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `LN_TRNS_DL_FEE` | `NUMBER` | 22 | 0 | 5 | 3 | Y |  |
| 98 | `LN_TRNS_ACAD_ST` | `DATE` | 7 | 0 |  |  | Y |  |
| 99 | `LN_TRNS_ACAD_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 100 | `LN_TRNS_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 101 | `LN_TRNS_DOB_CHGDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 102 | `LN_TRNS_SSN_CHGDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 103 | `INTEREST_RATE_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `REPAYMENT_OPT_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `CL_ACT_INT_RATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 106 | `CL_LNDR_USE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 107 | `CL_SERIAL_LN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 108 | `CL_MPN_CONFIRM_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 109 | `CL_BORR_CONFIRM_IN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `CL_DIFF_NAME_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `CL_FED_APP_FRM_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 112 | `DL_ORIG_FEE` | `NUMBER` | 22 | 0 | 5 | 3 | Y |  |
| 113 | `ACAD_YEAR_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 114 | `ACAD_YEAR_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 115 | `LN_ORIG_PNOTE_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 116 | `DL_PNOTE_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 117 | `LN_FED_DEP_ST_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 118 | `LN_ACAD_END_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `LN_ACAD_ST_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 120 | `LN_BORR_CIT_ST_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `LN_BORR_VISA_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 122 | `LN_BORR_DOB_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 123 | `LN_BORR_SSN_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 124 | `LN_ENDORS_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 125 | `SFA_COD_MPN_EXPIRE` | `DATE` | 7 | 0 |  |  | Y |  |
| 126 | `SFA_PP_CRSEWRK_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 127 | `SFA_TRNS_PP_CRS_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 128 | `SFA_LN_STU_CIT_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 129 | `SFA_ATB_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 130 | `SFA_TRNS_ATB_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 131 | `SFA_ATB_TST_ADM_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 132 | `SFA_TRNS_ATB_TADMC` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 133 | `SFA_ATB_TST_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 134 | `SFA_TRNS_ATB_TSTCD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 135 | `SFA_ATB_STATE_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 136 | `SFA_TRNS_ATB_STCD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 137 | `SFA_ATB_COMP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 138 | `SFA_TRNS_ATB_CMPDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 139 | `SFA_STU_SSN_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 140 | `SFA_BORR_SSN_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 141 | `SFA_PROG_LENGTH_MN` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 142 | `SFA_PROG_LENGTH_WK` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 143 | `SFA_PROG_LENGTH_YR` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 144 | `SFA_WK_PROG_ACADYR` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 145 | `SFA_SPEC_PROG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 146 | `SFA_COD_CRED_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 147 | `SFA_TRNS_PROGLN_MN` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 148 | `SFA_TRNS_PROGLN_WK` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 149 | `SFA_TRNS_PROGLN_YR` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 150 | `SFA_TRNS_WKPRGACYR` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 151 | `SFA_TRNS_SPPRG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 152 | `SFA_TRNS_COD_CRDLV` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 153 | `SFA_PROGLN_MN_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 154 | `SFA_PROGLN_WK_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 155 | `SFA_PROGLN_YR_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 156 | `SFA_WKPRGACYR_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 157 | `SFA_SPEC_PROG_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 158 | `SFA_COD_CRDLV_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 159 | `SFA_DL_CRD_DEC_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 160 | `SFA_DL_CRD_ACTN_CH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 161 | `SFA_DL_APPEAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 162 | `SFA_DL_CRD_BAL_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 163 | `SFA_DL_CRD_EXP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 164 | `SFA_DL_CRDT_ACTNST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 165 | `SFA_DL_RECONS_ELG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 166 | `SFA_DL_PLUS_CNSLCP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 167 | `SFA_DL_PLUS_CNSLDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 168 | `SFA_DL_PLUS_CNSLEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 169 | `SFA_DL_CREDIT_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 170 | `SFA_DL_ENDORS_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 171 | `SFA_DL_PLUS_EXPDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 172 | `SFA_DL_CRD_DEC_ST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_ORIGNATN__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_ORIGNATN__VIEW.sql)
- Definition SHA-256: `b05b1b56302426d2e152006b6e7e6a66d9205ce316842680144138e46fcc4dba`
- Static referenced objects: `SYSADM.PS_LOAN_ORIGNATN`
