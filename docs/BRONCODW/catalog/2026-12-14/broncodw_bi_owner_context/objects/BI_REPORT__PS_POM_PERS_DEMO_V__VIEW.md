# BI_REPORT.PS_POM_PERS_DEMO_V

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_PERS_DEMO_V`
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
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 8 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DECEASED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 11 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_PERS_DEMO_V__VIEW.sql`](../definitions/BI_REPORT__PS_POM_PERS_DEMO_V__VIEW.sql)
- Definition SHA-256: `9cdc78b35c44908f4398ba40b600653490af54d91e2fdfaf67782b41b28e37c2`
- Static referenced objects: `PS_TABLES.PS_PERSON`
