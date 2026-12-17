# BI_STAGE.PS_NAMES_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_NAMES_DIM`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PS_NAMES_SID` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `COUNTRY_NM_FORMAT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `NAME_INITIALS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 9 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 11 | `NAME_ROYAL_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 12 | `NAME_ROYAL_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 13 | `NAME_TITLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `SECOND_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `SECOND_LAST_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `NAME_AC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 22 | `PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `PARTNER_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 24 | `PARTNER_ROY_PREFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 25 | `LAST_NAME_PREF_NLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 27 | `NAME_FORMAL` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 28 | `NAME_DISPLAY_SRCH` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 29 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 30 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
