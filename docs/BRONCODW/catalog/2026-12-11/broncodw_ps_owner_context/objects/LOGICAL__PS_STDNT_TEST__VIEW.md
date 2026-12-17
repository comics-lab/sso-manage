# PS_VIEWS.PS_STDNT_TEST

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_TEST`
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
| 2 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `CHKLST_ITM_UPDT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_TEST__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_TEST__VIEW.sql)
- Definition SHA-256: `774fc8ccfdd7544340bc33caec8bffdf0d3afe097ce7c7203e270b13644e5522`
- Static referenced objects: `SYSADM.PS_STDNT_TEST`
