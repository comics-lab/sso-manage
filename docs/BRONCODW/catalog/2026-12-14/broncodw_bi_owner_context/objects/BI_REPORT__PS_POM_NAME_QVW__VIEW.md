# BI_REPORT.PS_POM_NAME_QVW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_NAME_QVW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_NAME_QVW__VIEW.sql`](../definitions/BI_REPORT__PS_POM_NAME_QVW__VIEW.sql)
- Definition SHA-256: `d6d02138003b06b79595eac7eb1544777ab46d4f2910e91a914075478afb20d7`
- Static referenced objects: `PS_TABLES.PS_NAMES`
