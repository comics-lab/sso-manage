# BI_REPORT.E$_SA_D_CC_PERSONAL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_SA_D_CC_PERSONAL`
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
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `PERSONAL_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 12 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 13 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 14 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 23 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 26 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 28 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 29 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 30 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 32 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 33 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 34 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 35 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 37 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 38 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 39 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 40 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 41 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 44 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 45 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 46 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `COUNTRY_OTHER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 48 | `ADDRESS1_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 49 | `ADDRESS2_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 50 | `ADDRESS3_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 51 | `ADDRESS4_OTHER` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 52 | `CITY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `COUNTY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `STATE_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 55 | `POSTAL_OTHER` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 56 | `NUM1_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 57 | `NUM2_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 58 | `HOUSE_TYPE_OTHER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 59 | `ADDR_FIELD1_OTHER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 60 | `ADDR_FIELD2_OTHER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 61 | `ADDR_FIELD3_OTHER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 62 | `IN_CITY_LMT_OTHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `GEO_CODE_OTHER` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 64 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 65 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 66 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 67 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 71 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `CITIZEN_PROOF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 74 | `CITIZEN_PROOF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `MEDICARE_ENTLD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 76 | `HONSEKI_JPN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 77 | `MILITARY_STAT_ITA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `MILITARY_TYPE_ITA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 79 | `MILITARY_RANK_ITA` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 80 | `MILITARY_END_ITA` | `DATE` | 7 | 0 |  |  | Y |  |
| 81 | `ENTRY_DT_FRA` | `DATE` | 7 | 0 |  |  | Y |  |
| 82 | `MILIT_SITUATN_FRA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 83 | `CPAMID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 84 | `BILINGUALISM_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `HEALTH_CARE_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 86 | `HEALTH_CARE_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 87 | `MILIT_SITUATN_ESP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 88 | `SOC_SEC_AFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 89 | `MILITARY_STAT_GER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 90 | `EXPCTD_MILITARY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 91 | `HR_RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 92 | `SMOKER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 93 | `SMOKER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 94 | `GVT_CRED_MIL_SVCE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 95 | `GVT_MILITARY_COMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 96 | `GVT_MIL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 97 | `GVT_MIL_RESRVE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `GVT_MIL_SEP_RET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `GVT_MIL_SVCE_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 100 | `GVT_MIL_SVCE_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 101 | `GVT_MIL_VERIFY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `GVT_PAR_NBR_LAST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 103 | `GVT_UNIF_SVC_CTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `GVT_VET_PREF_APPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `GVT_VET_PREF_RIF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `GVT_CHANGE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `GVT_DRAFT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 108 | `GVT_YR_ATTAINED` | `DATE` | 7 | 0 |  |  | Y |  |
| 109 | `DISABLED_VET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `DISABLED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `GVT_DISABILITY_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 112 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 113 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 114 | `GVT_CURR_AGCY_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 115 | `GVT_CURR_FED_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 116 | `GVT_HIGH_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 117 | `GVT_HIGH_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 118 | `GVT_PREV_AGCY_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `GVT_PREV_FED_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 120 | `GVT_SEP_INCENTIVE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `GVT_SEP_INCENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 122 | `GVT_TENURE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 123 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 124 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 125 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 126 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 127 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 128 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 129 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 130 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 131 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 132 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 133 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 134 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 135 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 136 | `ADDRESS1_AC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 137 | `ADDRESS2_AC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 138 | `ADDRESS3_AC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 139 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 140 | `CITY_AC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 141 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 142 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 143 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 144 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 145 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 146 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 147 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 148 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 149 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 150 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
