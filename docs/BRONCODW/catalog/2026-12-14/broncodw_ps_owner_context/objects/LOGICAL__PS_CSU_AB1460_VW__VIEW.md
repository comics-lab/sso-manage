# PS_VIEWS.PS_CSU_AB1460_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_AB1460_VW`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 11 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `CAR_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `ACAD_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 18 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_AB1460_VW__VIEW.sql`](../definitions/LOGICAL__PS_CSU_AB1460_VW__VIEW.sql)
- Definition SHA-256: `1db4da76dc9a34b9c0f1fd636632eb434b5f1b0ed83dd1714873a182b1caa77d`
- Static referenced objects: `SYSADM.PS_CSU_AB1460_VW`
