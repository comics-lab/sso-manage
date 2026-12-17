# PS_VIEWS.PS_POM_Q2S_NAME_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_Q2S_NAME_VW`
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
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 3 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 4 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 6 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 7 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 8 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 17 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 20 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 22 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_Q2S_NAME_VW__VIEW.sql`](../definitions/LOGICAL__PS_POM_Q2S_NAME_VW__VIEW.sql)
- Definition SHA-256: `19cfda4f4d5bbecf4ab45e8a5d71436be291288fccf7697fcc3d7a5465e18c93`
- Static referenced objects: `SYSADM.PS_POM_Q2S_NAME_VW`
