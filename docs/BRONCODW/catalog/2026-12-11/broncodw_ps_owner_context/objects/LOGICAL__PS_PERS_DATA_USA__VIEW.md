# PS_VIEWS.PS_PERS_DATA_USA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERS_DATA_USA`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CITIZEN_PROOF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CITIZEN_PROOF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `MEDICARE_ENTLD_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERS_DATA_USA__VIEW.sql`](../definitions/LOGICAL__PS_PERS_DATA_USA__VIEW.sql)
- Definition SHA-256: `e9237bcba54f98e3b53cd9d54abbb28c7be03634decc752d7e703e01371da286`
- Static referenced objects: `SYSADM.PS_PERS_DATA_USA`
