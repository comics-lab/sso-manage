# PS_TABLES.PS_NAMES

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
| 2 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 10 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 11 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 12 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 21 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 24 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 26 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 27 | `NAME_DISPLAY_SRCH` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 28 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 29 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_NAMES__VIEW.sql`](../definitions/PS_TABLES__PS_NAMES__VIEW.sql)
- Definition SHA-256: `576fab64512fe307a582adf8c03cabf01e0435bf361b9f515fdafa568a10317b`
- Static referenced objects: `SYSADM.PS_NAMES`
