# PS_VIEWS.PS_POM_NAME_QVW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_NAME_QVW`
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
| 2 | `ASOFDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `NAME_USAGE_ORDER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 6 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 9 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 10 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 11 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 20 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 23 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 25 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_NAME_QVW__VIEW.sql`](../definitions/LOGICAL__PS_POM_NAME_QVW__VIEW.sql)
- Definition SHA-256: `9bce1e05428ecac4006e366635029b9a07e5324f6eea4fd098dd8eb07165c6bb`
- Static referenced objects: `SYSADM.PS_POM_NAME_QVW`
