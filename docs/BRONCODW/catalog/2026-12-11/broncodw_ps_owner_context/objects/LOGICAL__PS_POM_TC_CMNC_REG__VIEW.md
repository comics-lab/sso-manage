# PS_VIEWS.PS_POM_TC_CMNC_REG

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_TC_CMNC_REG`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `OPTION1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_TC_CMNC_REG__VIEW.sql`](../definitions/LOGICAL__PS_POM_TC_CMNC_REG__VIEW.sql)
- Definition SHA-256: `c2f71d62882f68c9730fedaec7483e6fb841e79f98b1737e7fd8f9c72232b798`
- Static referenced objects: `SYSADM.PS_POM_TC_CMNC_REG`
