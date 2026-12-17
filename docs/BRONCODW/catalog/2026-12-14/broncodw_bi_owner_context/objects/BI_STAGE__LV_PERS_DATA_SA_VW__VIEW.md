# BI_STAGE.LV_PERS_DATA_SA_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_PERS_DATA_SA_VW`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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
| 24 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 30 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 31 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 33 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 35 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_PERS_DATA_SA_VW__VIEW.sql`](../definitions/BI_STAGE__LV_PERS_DATA_SA_VW__VIEW.sql)
- Definition SHA-256: `37ce51c9c62b0f00bb992bffa4fdcfe628898675446b9ef7b177f04e758c6bb4`
- Static referenced objects: `LV_PERSON`, `LV_PERS_DATA_EFFDT`, `LV_NAMES`
