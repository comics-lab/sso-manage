# BI_REPORT.BI_CC_PERSON_ID_NAME

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CC_PERSON_ID_NAME`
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
| 1 | `BRONCO_NUMBER` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `PERSON_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `PERSON_NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `PERSON_NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `PERSON_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PERSON_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `PERSON_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `PERSON_PRIMARY_MIDDLE_INITIAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `PERSON_LASTNAME_FIRSTINITIAL` | `VARCHAR2` | 33 | 33 |  |  | Y |  |
| 10 | `PERSON_FULL_NAME_FIRST_LAST` | `VARCHAR2` | 61 | 61 |  |  | Y |  |
| 11 | `PERSON_FULL_NAME_LAST_FIRST` | `VARCHAR2` | 62 | 62 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_CC_PERSON_ID_NAME__VIEW.sql`](../definitions/BI_REPORT__BI_CC_PERSON_ID_NAME__VIEW.sql)
- Definition SHA-256: `ed1ba70e44a1e0a0903b3b595c36345ef615a4f97ddcbd305fd06fc9cae134a4`
- Static referenced objects: `BI_REPORT.BI_CC_PERSONAL_DIM`
