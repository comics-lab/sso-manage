# PS_VIEWS.PS_PERSONAL_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSONAL_DATA`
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
| 2 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 4 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 7 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 8 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 9 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 18 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 21 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 23 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 24 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 25 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 27 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 28 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 29 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 30 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 31 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 32 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 33 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 34 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 35 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 36 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 37 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 38 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 39 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 40 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 41 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `COUNTRY_OTHER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 43 | `ADDRESS1_OTHER` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 44 | `ADDRESS2_OTHER` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 45 | `ADDRESS3_OTHER` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 46 | `ADDRESS4_OTHER` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 47 | `CITY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 48 | `COUNTY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 49 | `STATE_OTHER` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 50 | `POSTAL_OTHER` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 51 | `NUM1_OTHER` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 52 | `NUM2_OTHER` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 53 | `HOUSE_TYPE_OTHER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 54 | `ADDR_FIELD1_OTHER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 55 | `ADDR_FIELD2_OTHER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 56 | `ADDR_FIELD3_OTHER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 57 | `IN_CITY_LMT_OTHER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 58 | `GEO_CODE_OTHER` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 59 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 60 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 61 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 62 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 63 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 64 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 65 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 66 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 67 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 68 | `CITIZEN_PROOF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 69 | `CITIZEN_PROOF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 70 | `MEDICARE_ENTLD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 71 | `HONSEKI_JPN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 72 | `MILITARY_STAT_ITA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 73 | `MILITARY_TYPE_ITA` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 74 | `MILITARY_RANK_ITA` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 75 | `MILITARY_END_ITA` | `DATE` | 7 | 0 |  |  | Y |  |
| 76 | `ENTRY_DT_FRA` | `DATE` | 7 | 0 |  |  | Y |  |
| 77 | `MILIT_SITUATN_FRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 78 | `CPAMID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 79 | `BILINGUALISM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 80 | `HEALTH_CARE_NBR` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 81 | `HEALTH_CARE_STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 82 | `MILIT_SITUATN_ESP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 83 | `SOC_SEC_AFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 84 | `MILITARY_STAT_GER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 85 | `EXPCTD_MILITARY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 86 | `HR_RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 87 | `SMOKER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 88 | `SMOKER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 89 | `GVT_CRED_MIL_SVCE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 90 | `GVT_MILITARY_COMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 91 | `GVT_MIL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 92 | `GVT_MIL_RESRVE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 93 | `GVT_MIL_SEP_RET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 94 | `GVT_MIL_SVCE_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 95 | `GVT_MIL_SVCE_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 96 | `GVT_MIL_VERIFY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 97 | `GVT_PAR_NBR_LAST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 98 | `GVT_UNIF_SVC_CTR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 99 | `GVT_VET_PREF_APPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 100 | `GVT_VET_PREF_RIF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 101 | `GVT_CHANGE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 102 | `GVT_DRAFT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 103 | `GVT_YR_ATTAINED` | `DATE` | 7 | 0 |  |  | Y |  |
| 104 | `DISABLED_VET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 105 | `DISABLED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 106 | `GVT_DISABILITY_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 107 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 108 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 109 | `GVT_CURR_AGCY_EMPL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 110 | `GVT_CURR_FED_EMPL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 111 | `GVT_HIGH_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 112 | `GVT_HIGH_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 113 | `GVT_PREV_AGCY_EMPL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 114 | `GVT_PREV_FED_EMPL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 115 | `GVT_SEP_INCENTIVE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 116 | `GVT_SEP_INCENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 117 | `GVT_TENURE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 118 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 119 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 120 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 121 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 122 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 123 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 124 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 125 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 126 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 127 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 128 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 129 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 130 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 131 | `ADDRESS1_AC` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 132 | `ADDRESS2_AC` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 133 | `ADDRESS3_AC` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 134 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 135 | `CITY_AC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 136 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSONAL_DATA__VIEW.sql`](../definitions/LOGICAL__PS_PERSONAL_DATA__VIEW.sql)
- Definition SHA-256: `523f247d56a3c3af739562591b032f7f1758f7ba03f3e687ea5b54c9d09fdfd5`
- Static referenced objects: `SYSADM.PS_PERSONAL_DATA`
