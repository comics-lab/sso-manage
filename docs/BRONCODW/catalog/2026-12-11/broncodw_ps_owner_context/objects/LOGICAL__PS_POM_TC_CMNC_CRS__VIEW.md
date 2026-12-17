# PS_VIEWS.PS_POM_TC_CMNC_CRS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_TC_CMNC_CRS`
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
| 2 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_TC_CMNC_CRS__VIEW.sql`](../definitions/LOGICAL__PS_POM_TC_CMNC_CRS__VIEW.sql)
- Definition SHA-256: `d85e47b7983b3a3810a47a85d4e542e0e1ab117d2d27f3c5d0bd3c6dda25c6ad`
- Static referenced objects: `SYSADM.PS_POM_TC_CMNC_CRS`
