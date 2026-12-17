# BI_STAGE.S_PS_POM_PERS_DEMO

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_POM_PERS_DEMO`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 8 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DECEASED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 11 | `COUNTRY_CODE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
