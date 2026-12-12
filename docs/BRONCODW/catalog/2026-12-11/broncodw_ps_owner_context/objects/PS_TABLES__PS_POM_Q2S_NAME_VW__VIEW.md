# PS_TABLES.PS_POM_Q2S_NAME_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 6 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 7 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 8 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 17 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 20 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_Q2S_NAME_VW__VIEW.sql`](../definitions/PS_TABLES__PS_POM_Q2S_NAME_VW__VIEW.sql)
- Definition SHA-256: `f25b27dd63545af4772316e35fcb86a297d9612cf0f59abb30048b2842801293`
- Static referenced objects: `SYSADM.PS_POM_Q2S_NAME_VW`
