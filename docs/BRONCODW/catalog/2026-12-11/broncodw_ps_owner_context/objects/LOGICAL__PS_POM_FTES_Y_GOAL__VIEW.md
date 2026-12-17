# PS_VIEWS.PS_POM_FTES_Y_GOAL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_FTES_Y_GOAL`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `POM_COLLEGE_YEAR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 3 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 6 | `POM_REG_TGHT_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_FTES_Y_GOAL__VIEW.sql`](../definitions/LOGICAL__PS_POM_FTES_Y_GOAL__VIEW.sql)
- Definition SHA-256: `44d8f124e7fc2ccaa047869e64219020e3bacabc83dfc095789057d4e474f941`
- Static referenced objects: `PS_POM_FTES_Y_GOAL`
