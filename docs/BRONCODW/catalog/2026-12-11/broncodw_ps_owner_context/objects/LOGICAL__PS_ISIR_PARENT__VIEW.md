# PS_TABLES.PS_ISIR_PARENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ISIR_PARENT`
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
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `TABLE_ID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `DFLT_MAR_STAT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `LEGAL_RESIDENCE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `DT_LEGAL_RES` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `NUMBER_IN_FAMILY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 12 | `DFLT_NUM_FAM_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `NUM_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `DFLT_NUM_COLL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TAX_FORM_FILED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `NUMBER_EXEMPTIONS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `AGI` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 18 | `DFLT_AGI_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `TAXES_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 20 | `DFLT_TAXES_PD_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `FATHER_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 22 | `DFLT_DAD_INC_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `MOTHER_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 24 | `DFLT_MOM_INC_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `SOC_SEC_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 26 | `DFLT_SS_BEN_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `AFDC_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 28 | `DFLT_AFDC_BEN_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `CHILD_SUPPORT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `DFLT_CHLD_SPPT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `UNTAXED_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 32 | `DFLT_UNTXD_INC_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `AGE_OLDER_PARENT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `CASH_SAVINGS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 35 | `RE_INVEST_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 36 | `RE_INVEST_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 37 | `BUSINESS_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 38 | `BUSINESS_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 39 | `FARM_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 40 | `FARM_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 41 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `FATHER_GRADE_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `MOTHER_GRADE_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `TOTAL_FROM_WS3` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `DFLT_WS3_TOT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `PROJECTED_YR_INC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `ERND_INC_CREDIT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 48 | `DFLT_EIC_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `TAX_RETURN_FILED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `ELIG_FOR_1040A_EZ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `TOTAL_FROM_WKA` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 52 | `INV_NET_WORTH` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 53 | `BUS_NET_WORTH` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 54 | `FARM_NET_WORTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 55 | `LEGAL_RES_PRI_94` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `DFLT_WSA_TOT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `FATHER_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 58 | `FATHER_LAST_NAME` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 59 | `MOTHER_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 60 | `MOTHER_LAST_NAME` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 61 | `LEGAL_RES_PRIOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `TOTAL_FROM_WKC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 63 | `DFLT_WKC_TOT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `BLANK_AGI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `BLANK_TAXES_PAID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `BLANK_FATHER_INC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `BLANK_MOTHER_INC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `BLANK_TOT_FROM_WS3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `BLANK_TOT_FROM_WKA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `BLANK_INV_NET_WRTH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 71 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 72 | `FATHER_1ST_NM_INIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `FATHER_DOB` | `DATE` | 7 | 0 |  |  | Y |  |
| 74 | `MOTHER_1ST_NM_INIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `MOTHER_DOB` | `DATE` | 7 | 0 |  |  | Y |  |
| 76 | `IWD_PAR_EMAIL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 77 | `DFLT_FATHERSSN_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `DFLT_MOTHERSSN_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `BLANK_CASH_SAV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 80 | `SFA_SSI_INCOME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `SFA_FOOD_STAMPS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `SFA_SCHL_LUNCH_PRG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `SFA_TANF_BENEFITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `SFA_WIC_BENEFITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `SFA_DISLOCATE_WRK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 86 | `SFA_EDU_CREDITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 87 | `SFA_CHILD_SUP_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 88 | `SFA_NEED_EMPLOYMNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 89 | `SFA_GRANT_AID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 90 | `SFA_COMBATPAY` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 91 | `SFA_PENSION_PAY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 92 | `SFA_IRA_PAY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 93 | `SFA_CHILD_SUP_RECV` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 94 | `SFA_INTERST_INCOME` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 95 | `SFA_IRA_DIST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 96 | `SFA_UNTAX_PENSION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 97 | `SFA_MILITARY_ALLOW` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 98 | `SFA_VET_NONEDU_BEN` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 99 | `SFA_UNTAX_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 100 | `SFA_COOP_EARN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 101 | `SFA_BLANK_BUSNET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `SFA_BLANK_EDUCREDT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `SFA_BLANK_CHILDSUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `SFA_BLANK_NEEDEMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `SFA_BLANK_GRANTAID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `SFA_BLANK_COMBAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `SFA_BLANK_COOPEARN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 108 | `SFA_BLANK_PENSION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 109 | `SFA_BLANK_IRA_PAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `SFA_BLANK_CHILDREC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `SFA_BLANK_INT_INC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 112 | `SFA_BLANK_IRA_DIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 113 | `SFA_BLANK_UNTAXPEN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `SFA_BLANK_MILITARY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 115 | `SFA_BLANK_VET_NON` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 116 | `SFA_BLANK_UNTAXINC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 117 | `SFA_PAR_ASSET_THRS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 118 | `SFA_DFLT_ASM_ASSET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `SFA_PAR_TAX_RET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ISIR_PARENT__VIEW.sql`](../definitions/LOGICAL__PS_ISIR_PARENT__VIEW.sql)
- Definition SHA-256: `f42cbcc9eb2b15394120dc68f3bf99d53ce9c872579bcbfee29d95a396d8009b`
- Static referenced objects: `SYSADM.PS_ISIR_PARENT`
