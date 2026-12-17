# PS_VIEWS.PS_NAMES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_NAMES`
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
| 2 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 7 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 10 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 11 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 12 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 21 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 24 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 26 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 27 | `NAME_DISPLAY_SRCH` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 28 | `PREF_FIRST_NM_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `PREF_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 30 | `PREF_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 31 | `PREF_LAST_NM_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 32 | `PREF_MIDL_NM_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 33 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 34 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_NAMES__VIEW.sql`](../definitions/LOGICAL__PS_NAMES__VIEW.sql)
- Definition SHA-256: `a47a89b13666ef70f47dcfd1e29c3c7206aba4ede4ec5a368c7f42e4f6491a44`
- Static referenced objects: `SYSADM.PS_NAMES`
