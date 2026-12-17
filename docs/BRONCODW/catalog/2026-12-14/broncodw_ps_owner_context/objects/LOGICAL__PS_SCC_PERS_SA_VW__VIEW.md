# PS_VIEWS.PS_SCC_PERS_SA_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SCC_PERS_SA_VW`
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
| 2 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 8 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SCC_PERS_SA_VW__VIEW.sql`](../definitions/LOGICAL__PS_SCC_PERS_SA_VW__VIEW.sql)
- Definition SHA-256: `1219f09b0ef4b8f220e573b61569b85cd6c763713e53ff058abce90d47ed8903`
- Static referenced objects: `SYSADM.PS_SCC_PERS_SA_VW`
