# PS_VIEWS.PS_SCC_PRI_NAME_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SCC_PRI_NAME_VW`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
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

- Local SQL: [`../definitions/LOGICAL__PS_SCC_PRI_NAME_VW__VIEW.sql`](../definitions/LOGICAL__PS_SCC_PRI_NAME_VW__VIEW.sql)
- Definition SHA-256: `6d16d47c60d6ba87c54d06e1769a26dd4f29fe79d9c44cac241418fb2f8a80c9`
- Static referenced objects: `SYSADM.PS_SCC_PRI_NAME_VW`
