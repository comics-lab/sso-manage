# BI_STAGE.LV_SCC_NAMES_QVW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SCC_NAMES_QVW`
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

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SCC_NAMES_QVW__VIEW.sql`](../definitions/BI_STAGE__LV_SCC_NAMES_QVW__VIEW.sql)
- Definition SHA-256: `6e8c994412da077f58e3ff2ac9119d3572450ec762a81e23cd2a73996f1bc075`
- Static referenced objects: `LV_NAMES`
