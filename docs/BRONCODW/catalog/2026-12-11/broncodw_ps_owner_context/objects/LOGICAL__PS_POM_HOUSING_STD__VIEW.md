# PS_VIEWS.PS_POM_HOUSING_STD

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_HOUSING_STD`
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
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `POM_BUILDING` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 4 | `POM_ROOM` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 5 | `POM_CHECKIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `POM_CHECKOUT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `POM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `POM_HOUS_MEAL_PLAN` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 9 | `UPDATED_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `UPDATED_USERID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_HOUSING_STD__VIEW.sql`](../definitions/LOGICAL__PS_POM_HOUSING_STD__VIEW.sql)
- Definition SHA-256: `1a047b6f96eb2c58da8b6570fc02ee534036c0d0ffac7ae69d379c3a52f30cd3`
- Static referenced objects: `SYSADM.PS_POM_HOUSING_STD`
