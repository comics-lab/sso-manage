# PS_VIEWS.PS_CSU_ADM_AP_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_AP_DATA`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 6 | `CSU_APP_FEE_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CSU_APP_UNIT_ENGL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `CSU_APP_UNIT_MATH` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `CSU_DEGR_OBJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_APP_ENRL_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_APP_RESID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `CSU_APP_ELM_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `CSU_APP_EPT_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CSU_ELMEPT_OVERIDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CSU_APP_CRED_EMP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `CSU_APP_UNIT_WHIST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `CSU_APP_UNIT_HIST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `CSU_APP_UNIT_LAB` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 19 | `CSU_APP_UNIT_LANG` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `CSU_APP_UNIT_ARTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `CSU_APP_UNIT_ELECT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `CSU_APP_UNIT_SOCC` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `CSU_APP_DEP_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `CSU_APP_DEP_FAMSZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 25 | `CSU_APP_IND_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `CSU_APP_IND_FAMSZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 27 | `CSU_APP_ED_MOTHER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `CSU_APP_ED_FATHER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `CSU_GE_CT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `CSU_GE_WC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `CSU_GE_MQ_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `CSU_GE_OC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `CSU_APP_IMMIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 34 | `CSU_ADM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `CSU_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `CSU_CO_CRED_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 37 | `CSU_ELIG_TO_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `CSU_INCLUDE_ERSA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `CSU_ACC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `CSU_APP_PROCSSNG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `CSU_MAT_PER_OVRIDE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 42 | `CSU_M_ERS_REG_NUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `CSU_M_VETERAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `CSU_M_MIL_DEP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `CSU_APP_UNIT_BIO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 46 | `CSU_APP_UNIT_PHYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 47 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `CSU_CRED_ADD_AUTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 50 | `CSU_APP_MQ_CAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 51 | `CSU_APP_WC_CAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 52 | `CSU_HS_MATH_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 53 | `CSU_HS_M_GPA_VERIF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `CSU_HS_GPA_VERIF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 55 | `CSU_MAJOR_PATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 56 | `CSU_HS_E_TM_VERIF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 57 | `CSU_HS_M_TM_VERIF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 58 | `CSU_HS_ENG_SR_EXP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 59 | `CSU_HS_MATH_SR_EXP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `CSU_HS_QUAL_SR_MTH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 61 | `CSU_HS_APP_UNT_MQR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 62 | `CSU_REDIR_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_AP_DATA__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_AP_DATA__VIEW.sql)
- Definition SHA-256: `cf5f8fa5fdd26ef04336168119c886b611e3b515a1ee9a7445afc2c6f5f9d1d4`
- Static referenced objects: `SYSADM.PS_CSU_ADM_AP_DATA`
