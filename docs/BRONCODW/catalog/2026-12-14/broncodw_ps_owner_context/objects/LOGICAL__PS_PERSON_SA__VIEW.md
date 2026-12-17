# PS_VIEWS.PS_PERSON_SA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSON_SA`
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
| 2 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 4 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSON_SA__VIEW.sql`](../definitions/LOGICAL__PS_PERSON_SA__VIEW.sql)
- Definition SHA-256: `ab6abb8ef6c58867f731041928884311bea4a313dcbf1c8be11af7e888267773`
- Static referenced objects: `SYSADM.PS_PERSON_SA`
