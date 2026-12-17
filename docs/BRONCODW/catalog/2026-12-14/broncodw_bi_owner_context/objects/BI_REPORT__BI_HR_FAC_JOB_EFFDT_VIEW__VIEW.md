# BI_REPORT.BI_HR_FAC_JOB_EFFDT_VIEW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_HR_FAC_JOB_EFFDT_VIEW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `PER_ORG` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `SUPERVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `POSITION_OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `POSN_CHANGE_RECORD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `EMPL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `ACTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ACTION_REASON` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 17 | `TAX_LOCATION_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `JOB_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `DEPT_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `POSITION_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `SHIFT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `BAS_GROUP_ID` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `ELIG_CONFIG1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 28 | `ELIG_CONFIG2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 29 | `ELIG_CONFIG3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 30 | `ELIG_CONFIG4` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 31 | `ELIG_CONFIG5` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 32 | `ELIG_CONFIG6` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 33 | `ELIG_CONFIG7` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 34 | `ELIG_CONFIG8` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 35 | `ELIG_CONFIG9` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 36 | `BEN_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 37 | `BAS_ACTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 38 | `COBRA_ACTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 39 | `EMPL_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 41 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 42 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 43 | `OFFICER_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `EMPL_CLASS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 45 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 46 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 47 | `GRADE_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 48 | `STEP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 49 | `STEP_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `GL_PAY_TYPE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 51 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 52 | `EARNS_DIST_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 54 | `COMPRATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 55 | `CHANGE_AMT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 56 | `CHANGE_PCT` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 57 | `ANNUAL_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 58 | `MONTHLY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 59 | `DAILY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 60 | `HOURLY_RT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 61 | `ANNL_BENEF_BASE_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 62 | `SHIFT_RT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 63 | `SHIFT_FACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | N |  |
| 64 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 65 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 66 | `SETID_DEPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 67 | `SETID_JOBCODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 68 | `SETID_LOCATION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 69 | `SETID_SALARY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 70 | `SETID_EMPL_CLASS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 71 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 72 | `DIRECTLY_TIPPED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 73 | `FLSA_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 74 | `EEO_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 75 | `FUNCTION_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 76 | `TARIFF_GER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 77 | `TARIFF_AREA_GER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 78 | `PERFORM_GROUP_GER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 79 | `LABOR_TYPE_GER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 80 | `SPK_COMM_ID_GER` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 81 | `HOURLY_RT_FRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 82 | `ACCDNT_CD_FRA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 83 | `VALUE_1_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 84 | `VALUE_2_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 85 | `VALUE_3_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 86 | `VALUE_4_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 87 | `VALUE_5_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 88 | `CTG_RATE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 89 | `PAID_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 90 | `PAID_FTE` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 91 | `PAID_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 92 | `UNION_FULL_PART` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 93 | `UNION_POS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 94 | `MATRICULA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 95 | `SOC_SEC_RISK_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 96 | `UNION_FEE_AMOUNT` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 97 | `UNION_FEE_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 98 | `UNION_FEE_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 99 | `EXEMPT_JOB_LBR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 100 | `EXEMPT_HOURS_MONTH` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 101 | `WRKS_CNCL_FUNCTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 102 | `INTERCTR_WRKS_CNCL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 103 | `CURRENCY_CD1` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 104 | `PAY_UNION_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 105 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 106 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 107 | `UNION_SENIORITY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 108 | `ENTRY_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 109 | `LABOR_AGREEMENT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 110 | `EMPL_CTG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 111 | `EMPL_CTG_L1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 112 | `EMPL_CTG_L2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 113 | `SETID_LBR_AGRMNT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 114 | `WPP_STOP_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 115 | `LABOR_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 116 | `LBR_FAC_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 117 | `LAYOFF_EXEMPT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 118 | `LAYOFF_EXEMPT_RSN` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 119 | `GP_PAYGROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 120 | `GP_DFLT_ELIG_GRP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 121 | `GP_ELIG_GRP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 122 | `GP_DFLT_CURRTTYP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 123 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 124 | `GP_DFLT_EXRTDT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 125 | `GP_ASOF_DT_EXG_RT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 126 | `ADDS_TO_FTE_ACTUAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 127 | `CLASS_INDC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 128 | `ENCUMB_OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 129 | `FICA_STATUS_EE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 130 | `FTE` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 131 | `PRORATE_CNT_AMT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 132 | `PAY_SYSTEM_FLG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 133 | `BORDER_WALKER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 134 | `LUMP_SUM_PAY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 135 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 136 | `JOB_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 137 | `WRKS_CNCL_ROLE_CHE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 138 | `BENEFIT_SYSTEM` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 139 | `WORK_DAY_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 140 | `HR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 141 | `APPT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 142 | `MAIN_APPT_NUM_JPN` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 143 | `REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 144 | `FORCE_PUBLISH` | `DATE` | 7 | 0 |  |  | Y |  |
| 145 | `JOB_DATA_SRC_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 146 | `ESTABID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 147 | `SUPV_LVL_ID` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 148 | `SETID_SUPV_LVL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 149 | `ABSENCE_SYSTEM_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 150 | `POI_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 151 | `HIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 152 | `LAST_HIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 153 | `TERMINATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 154 | `ASGN_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 155 | `LST_ASGN_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 156 | `ASGN_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 157 | `LDW_OVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 158 | `LAST_DATE_WORKED` | `DATE` | 7 | 0 |  |  | Y |  |
| 159 | `EXPECTED_RETURN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 160 | `EXPECTED_END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 161 | `AUTO_END_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 162 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 163 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 164 | `CSU_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 165 | `CSU_EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 166 | `CSU_EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 167 | `CSU_EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 168 | `CSU_PROB_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 169 | `CSU_PROB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 170 | `CSU_ANNI_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 171 | `CSU_ANNI_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 172 | `CSU_ANNI_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 173 | `CSU_RED_CIRCLE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 174 | `CSU_SSI_COUNTER` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 175 | `CSU_PAYROLL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 176 | `CSU_LEGAL_REF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 177 | `CSU_FERP_ELIG_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 178 | `CSU_APPT_DUR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 179 | `CSU_DIP_ELIG_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 180 | `CSU_DIP_ELIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 181 | `CSU_SAB_ELIG_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 182 | `CSU_SAB_ELIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 183 | `CSU_RET_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 184 | `CSU_GRAND_LEC_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 185 | `CSU_PPT_RUN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 186 | `CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 187 | `CSU_PRIMARY_FUND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 188 | `CSU_PAY_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 189 | `CSU_SCO_AGENCY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 190 | `CSU_SCO_SERIAL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 191 | `CSU_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 192 | `CSU_FRACT_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 193 | `CSU_FRACT_DENOM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 194 | `CSU_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 195 | `CSU_ITEM_215` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 196 | `CSU_FURLOUGH_306` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 197 | `CSU_FURLOUGH_815` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 198 | `CSU_FURLOUGH_957` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 199 | `CSU_FMI_AWARD` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 200 | `CSU_SSI_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 201 | `CSU_DATE1` | `DATE` | 7 | 0 |  |  | Y |  |
| 202 | `CSU_DATE2` | `DATE` | 7 | 0 |  |  | Y |  |
| 203 | `CSU_DATE3` | `DATE` | 7 | 0 |  |  | Y |  |
| 204 | `CSU_DATE4` | `DATE` | 7 | 0 |  |  | Y |  |
| 205 | `CSU_DATE5` | `DATE` | 7 | 0 |  |  | Y |  |
| 206 | `CSU_NBRFLD1` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 207 | `CSU_NBRFLD2` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 208 | `CSU_NBRFLD3` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 209 | `CSU_NBRFLD4` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 210 | `CSU_NBRFLD5` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 211 | `CSU_NBRFLD6` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 212 | `CSU_NBRFLD7` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 213 | `CSU_NBRFLD8` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 214 | `CSU_NBRFLD9` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 215 | `CSU_NBRFLD10` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 216 | `CSU_NBRFLD11` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 217 | `CSU_NBRFLD12` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 218 | `CSU_NBRFLD13` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 219 | `CSU_NBRFLD14` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 220 | `CSU_NBRFLD15` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 221 | `CSU_CDFLD1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 222 | `CSU_CDFLD2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 223 | `CSU_CDFLD3` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 224 | `CSU_CDFLD4` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 225 | `CSU_CDFLD5` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_HR_FAC_JOB_EFFDT_VIEW__VIEW.sql`](../definitions/BI_REPORT__BI_HR_FAC_JOB_EFFDT_VIEW__VIEW.sql)
- Definition SHA-256: `f449f5f6191f5bbb7834a04c0cf950787f63f200644f1a45b5f8756d017d49d1`
- Static referenced objects: `BI_STAGE.S_PS_JOB`
