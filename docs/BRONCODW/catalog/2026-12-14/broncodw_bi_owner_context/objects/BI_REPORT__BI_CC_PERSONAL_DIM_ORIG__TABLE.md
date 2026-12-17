# BI_REPORT.BI_CC_PERSONAL_DIM_ORIG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CC_PERSONAL_DIM_ORIG`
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
| 1 | `PERS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `PERS_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `PERS_NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `PERS_NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `PERS_PREFERRED_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `PERS_PREFERRED_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `PERS_PREFERRED_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `PERS_HOME_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `PERS_HOME_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `PERS_HOME_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `PERS_HOME_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 15 | `PERS_HOME_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 16 | `PERS_HOME_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 17 | `PERS_HOME_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 18 | `PERS_HOME_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `PERS_HOME_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `PERS_HOME_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `PERS_HOME_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `PERS_HOME_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 23 | `PERS_HOME_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 24 | `PERS_HOME_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `PERS_HOME_PHONE_NBR` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 26 | `PERS_HOME_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `PERS_CAMPUS_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 28 | `PERS_CAMPUS_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `PERS_CAMPUS_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `PERS_CAMPUS_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 31 | `PERS_CAMPUS_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 32 | `PERS_CAMPUS_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 33 | `PERS_CAMPUS_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 34 | `PERS_CAMPUS_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `PERS_CAMPUS_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `PERS_CAMPUS_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 37 | `PERS_CAMPUS_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `PERS_CAMPUS_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 39 | `PERS_CAMPUS_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 40 | `PERS_CAMPUS_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 41 | `PERS_CAMPUS_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 42 | `PERS_CAMPUS_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 43 | `PERS_WORK_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 44 | `PERS_WORK_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `PERS_WORK_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 46 | `PERS_WORK_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 47 | `PERS_WORK_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 48 | `PERS_WORK_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 49 | `PERS_WORK_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 50 | `PERS_WORK_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `PERS_WORK_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `PERS_WORK_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 53 | `PERS_WORK_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `PERS_WORK_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 55 | `PERS_WORK_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 56 | `PERS_WORK_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 57 | `PERS_WORK_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 58 | `PERS_WORK_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 59 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 60 | `PERS_MAIL_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 63 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 64 | `PERS_MAIL_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 65 | `PERS_MAIL_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 66 | `PERS_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 67 | `PERS_MAIL_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `PERS_MAIL_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 69 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 71 | `PERS_MAIL_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 72 | `PERS_MAIL_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 73 | `PERS_MAIL_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 74 | `PERS_MAIL_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 75 | `PERS_PERM_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 76 | `PERS_PERM_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 77 | `PERS_PERM_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 78 | `PERS_PERM_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 79 | `PERS_PERM_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 80 | `PERS_PERM_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 81 | `PERS_PERM_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 82 | `PERS_PERM_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 83 | `PERS_PERM_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 84 | `PERS_PERM_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 85 | `PERS_PERM_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 86 | `PERS_PERM_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 87 | `PERS_PERM_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 88 | `PERS_PERM_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 89 | `PERS_PERM_PHONE_NBR` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 90 | `PERS_PERM_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 91 | `PERS_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 92 | `PERS_GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 93 | `PERS_GENDER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 94 | `PERS_GENDER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 95 | `PERS_MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 96 | `PERS_MAR_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 97 | `PERS_MAR_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 98 | `PERS_BIRTHDATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 99 | `PERS_DT_OF_DEATH` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 100 | `PERS_HIGHEST_EDUC_LVL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 101 | `PERS_FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `PERS_PRIMARY_ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `PERS_PRIMARY_ETHNIC_GRP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 104 | `PERS_PRIMARY_ETHNIC_GRP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 105 | `PERS_PRIMARY_ETHNICITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 106 | `PERS_PRIM_ETHNICITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 107 | `PERS_PRIM_ETHNICITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 108 | `PERS_CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 109 | `PERS_MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `PERS_MILITARY_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 111 | `PERS_MILITARY_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 112 | `PERS_VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 113 | `PERS_SMOKER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `PERS_EMERGENCY_CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 115 | `PERS_EMERGENCY_RELATIONSHIP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 116 | `PERS_EMERG_SAME_ADDR_EMPLID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 117 | `PERS_EMERGENCY_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 118 | `PERS_RELIGIOUS_PREF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 119 | `PERS_RELIGIOUS_PREF_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 120 | `PERS_RELIGIOUS_PREF_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 121 | `PERS_CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 122 | `PERS_HOME_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 123 | `PERS_PREF_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 124 | `PERS_PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 125 | `PERS_PREF_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
