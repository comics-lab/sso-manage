# PS_VIEWS.PS_EMPLOYEES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EMPLOYEES`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 11 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 12 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 13 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 22 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 26 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 27 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 28 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 29 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 30 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 31 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 32 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 33 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 34 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 35 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 36 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 37 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 38 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 39 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 40 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `HOME_PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 42 | `NATIONAL_ID_TYPE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 43 | `NATIONAL_ID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 44 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 46 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 47 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `MILIT_SITUATN_FRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 51 | `DISABLED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 52 | `DISABLED_VET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 55 | `ORIG_HIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `PER_ORG` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 57 | `BENEFIT_RCD_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 58 | `CMPNY_SENIORITY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `SERVICE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 60 | `HOME_HOST_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 61 | `LAST_INCREASE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 62 | `OWN_5PERCENT_CO` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 63 | `BUSINESS_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 64 | `PROBATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 65 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 66 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 67 | `HIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 68 | `EXPECTED_RETURN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 69 | `TERMINATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 70 | `LAST_DATE_WORKED` | `DATE` | 7 | 0 |  |  | Y |  |
| 71 | `REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 72 | `SUPERVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 73 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 74 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 75 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 76 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 77 | `EMPL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 78 | `ACTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 79 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 80 | `ACTION_REASON` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 81 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 82 | `JOB_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 83 | `DEPT_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 84 | `POSITION_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 85 | `SHIFT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 86 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 87 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 88 | `FLSA_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 89 | `OFFICER_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 90 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 91 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 92 | `EMPL_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 93 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 94 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 95 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 96 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 97 | `PAID_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 98 | `PAID_FTE` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 99 | `PAID_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 100 | `FTE` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 101 | `EEO_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 102 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 103 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 104 | `GRADE_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 105 | `STEP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 106 | `STEP_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 107 | `GL_PAY_TYPE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 108 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 109 | `COMPRATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 110 | `CHANGE_AMT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 111 | `CHANGE_PCT` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 112 | `ANNUAL_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 113 | `MONTHLY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 114 | `DAILY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 115 | `HOURLY_RT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 116 | `ANNL_BENEF_BASE_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 117 | `SHIFT_RT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 118 | `SHIFT_FACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | N |  |
| 119 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 120 | `DIRECTLY_TIPPED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 121 | `PAY_SYSTEM_FLG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 122 | `SETID_DEPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 123 | `SETID_JOBCODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 124 | `SETID_LOCATION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 125 | `SETID_SALARY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 126 | `GP_PAYGROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 127 | `GP_ELIG_GRP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 128 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 129 | `GP_ASOF_DT_EXG_RT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 130 | `JOB_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 131 | `PAY_UNION_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 132 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 133 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 134 | `UNION_SENIORITY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 135 | `ENTRY_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 136 | `LABOR_AGREEMENT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 137 | `EMPL_CTG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 138 | `EMPL_CTG_L1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 139 | `EMPL_CTG_L2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 140 | `SETID_LBR_AGRMNT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 141 | `WPP_STOP_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 142 | `LABOR_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 143 | `LBR_FAC_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 144 | `LAYOFF_EXEMPT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 145 | `LAYOFF_EXEMPT_RSN` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 146 | `VALUE_1_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 147 | `VALUE_2_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 148 | `VALUE_3_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 149 | `VALUE_4_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 150 | `VALUE_5_FRA` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 151 | `GVT_SCD_RETIRE` | `DATE` | 7 | 0 |  |  | Y |  |
| 152 | `GVT_MAND_RET_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 153 | `GVT_SCD_TSP` | `DATE` | 7 | 0 |  |  | Y |  |
| 154 | `GVT_SCD_SEVPAY` | `DATE` | 7 | 0 |  |  | Y |  |
| 155 | `GVT_DT_LEI` | `DATE` | 7 | 0 |  |  | Y |  |
| 156 | `GVT_PAY_BASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 157 | `GVT_WGI_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 158 | `GVT_WGI_DUE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 159 | `GVT_INTRM_DAYS_WGI` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 160 | `GVT_LOCALITY_ADJ` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 161 | `GVT_WORK_SCHED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 162 | `GVT_SEVPAY_PRV_WKS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 163 | `GVT_BIWEEKLY_RT` | `NUMBER` | 22 | 0 | 9 | 2 | N |  |
| 164 | `GVT_STEP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 165 | `GVT_RTND_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 166 | `GVT_RTND_SAL_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 167 | `GVT_RTND_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 168 | `GVT_RTND_STEP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 169 | `GVT_RTND_GVT_STEP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 170 | `GVT_RTND_GRADE_BEG` | `DATE` | 7 | 0 |  |  | Y |  |
| 171 | `GVT_RTND_GRADE_EXP` | `DATE` | 7 | 0 |  |  | Y |  |
| 172 | `GVT_TEMP_PRO_EXPIR` | `DATE` | 7 | 0 |  |  | Y |  |
| 173 | `GVT_TEMP_PSN_EXPIR` | `DATE` | 7 | 0 |  |  | Y |  |
| 174 | `GVT_DETAIL_EXPIRES` | `DATE` | 7 | 0 |  |  | Y |  |
| 175 | `GVT_SABBATIC_EXPIR` | `DATE` | 7 | 0 |  |  | Y |  |
| 176 | `GVT_TYPE_OF_APPT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 177 | `GVT_APPT_EXPIR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 178 | `GVT_CAREER_CNV_DUE` | `DATE` | 7 | 0 |  |  | Y |  |
| 179 | `GVT_SUPV_PROB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 180 | `GVT_SES_PROB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 181 | `GVT_SEC_CLR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 182 | `GVT_CLRNCE_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 183 | `EEO1CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 184 | `EEO4CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 185 | `EEO5CODE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 186 | `EEO6CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 187 | `EEO_JOB_GROUP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 188 | `JOB_FAMILY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 189 | `JOB_KNOWHOW_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 190 | `JOB_ACCNTAB_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 191 | `JOB_PROBSLV_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 192 | `JOB_POINTS_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 193 | `JOB_KNOWHOW_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 194 | `JOB_ACCNTAB_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 195 | `JOB_PROBSLV_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 196 | `IPEDSSCODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 197 | `GVT_ORG_TTL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 198 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 199 | `EEO4_FUNCTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 200 | `ASOFDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 201 | `FROMDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 202 | `JOBTITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 203 | `JOBTITLE_ABBRV` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 204 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 205 | `DEPTNAME_ABBRV` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 206 | `REHIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 207 | `WORK_PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 208 | `NID_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 209 | `GVT_OVERTIME_RT` | `NUMBER` | 22 | 0 | 7 | 3 | N |  |
| 210 | `GVT_RTND_PAY_BASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 211 | `SEC_CLEARANCE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 212 | `CSU_PROB_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 213 | `CSU_PROB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 214 | `CSU_ANNI_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 215 | `CSU_ANNI_MONTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 216 | `CSU_ANNI_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 217 | `CSU_RED_CIRCLE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 218 | `CSU_SSI_COUNTER` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 219 | `CSU_PAYROLL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 220 | `CSU_LEGAL_REF` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 221 | `CSU_FERP_ELIG_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 222 | `COMPRATE_USED` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 223 | `CSU_APPT_DUR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 224 | `CSU_DIP_ELIG_MONTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 225 | `CSU_DIP_ELIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 226 | `CSU_SAB_ELIG_MONTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 227 | `CSU_SAB_ELIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 228 | `CSU_RET_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 229 | `CSU_GRAND_LEC_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 230 | `CSU_PPT_RUN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 231 | `CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 232 | `CSU_PRIMARY_FUND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 233 | `CSU_SCO_AGENCY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 234 | `CSU_SCO_SERIAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 235 | `CSU_FURLOUGH_306` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 236 | `CSU_FURLOUGH_815` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 237 | `CSU_FURLOUGH_957` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 238 | `CSU_FMI_AWARD` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 239 | `CSU_SSI_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 240 | `EMPL_CLASS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 241 | `EXPECTED_END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 242 | `MIL_DISCHRG_DT_USA` | `DATE` | 7 | 0 |  |  | Y |  |
| 243 | `DISABILITY_STS_USA` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EMPLOYEES__VIEW.sql`](../definitions/LOGICAL__PS_EMPLOYEES__VIEW.sql)
- Definition SHA-256: `01765085c9eec2fba14d36fbe3363384eb45ea8b2bb9dea1b30f94b45be4e361`
- Static referenced objects: `SYSADM.PS_EMPLOYEES`
