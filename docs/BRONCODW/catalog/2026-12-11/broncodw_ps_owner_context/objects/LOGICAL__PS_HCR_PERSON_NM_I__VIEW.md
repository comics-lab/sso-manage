# PS_VIEWS.PS_HCR_PERSON_NM_I

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_HCR_PERSON_NM_I`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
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
| 24 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `ASOFDATE` | `DATE` | 7 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_HCR_PERSON_NM_I__VIEW.sql`](../definitions/LOGICAL__PS_HCR_PERSON_NM_I__VIEW.sql)
- Definition SHA-256: `7f09efb269361e619db4fdaa1c21caed45cecbddccd30f3fb306231e889a650d`
- Static referenced objects: `SYSADM.PS_HCR_PERSON_NM_I`
