# BI_REPORT.SA_D_CC_PERSONAL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `SA_D_CC_PERSONAL`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PERSONAL_SID` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 8 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 9 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 10 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 19 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 22 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 24 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 25 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 26 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 28 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 29 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 30 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 31 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 33 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 34 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 35 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 36 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 40 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 41 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 42 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `COUNTRY_OTHER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 44 | `ADDRESS1_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 45 | `ADDRESS2_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 46 | `ADDRESS3_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 47 | `ADDRESS4_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 48 | `CITY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `COUNTY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `STATE_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 51 | `POSTAL_OTHER` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 52 | `NUM1_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 53 | `NUM2_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 54 | `HOUSE_TYPE_OTHER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 55 | `ADDR_FIELD1_OTHER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 56 | `ADDR_FIELD2_OTHER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 57 | `ADDR_FIELD3_OTHER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 58 | `IN_CITY_LMT_OTHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `GEO_CODE_OTHER` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 60 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 61 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 62 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 63 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 67 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `CITIZEN_PROOF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 70 | `CITIZEN_PROOF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 71 | `MEDICARE_ENTLD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 72 | `HONSEKI_JPN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 73 | `MILITARY_STAT_ITA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `MILITARY_TYPE_ITA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 75 | `MILITARY_RANK_ITA` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 76 | `MILITARY_END_ITA` | `DATE` | 7 | 0 |  |  | Y |  |
| 77 | `ENTRY_DT_FRA` | `DATE` | 7 | 0 |  |  | Y |  |
| 78 | `MILIT_SITUATN_FRA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 79 | `CPAMID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 80 | `BILINGUALISM_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `HEALTH_CARE_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 82 | `HEALTH_CARE_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 83 | `MILIT_SITUATN_ESP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 84 | `SOC_SEC_AFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 85 | `MILITARY_STAT_GER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 86 | `EXPCTD_MILITARY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 87 | `HR_RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 88 | `SMOKER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 89 | `SMOKER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 90 | `GVT_CRED_MIL_SVCE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 91 | `GVT_MILITARY_COMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `GVT_MIL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 93 | `GVT_MIL_RESRVE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 94 | `GVT_MIL_SEP_RET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `GVT_MIL_SVCE_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 96 | `GVT_MIL_SVCE_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 97 | `GVT_MIL_VERIFY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `GVT_PAR_NBR_LAST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 99 | `GVT_UNIF_SVC_CTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 100 | `GVT_VET_PREF_APPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `GVT_VET_PREF_RIF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `GVT_CHANGE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `GVT_DRAFT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `GVT_YR_ATTAINED` | `DATE` | 7 | 0 |  |  | Y |  |
| 105 | `DISABLED_VET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `DISABLED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `GVT_DISABILITY_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 108 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 109 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 110 | `GVT_CURR_AGCY_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `GVT_CURR_FED_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 112 | `GVT_HIGH_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 113 | `GVT_HIGH_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 114 | `GVT_PREV_AGCY_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 115 | `GVT_PREV_FED_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 116 | `GVT_SEP_INCENTIVE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 117 | `GVT_SEP_INCENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 118 | `GVT_TENURE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 120 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 121 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 122 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 123 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 124 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 125 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 126 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 127 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 128 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 129 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 130 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 131 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 132 | `ADDRESS1_AC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 133 | `ADDRESS2_AC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 134 | `ADDRESS3_AC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 135 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 136 | `CITY_AC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 137 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 138 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 139 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 140 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 141 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
