# PS_VIEWS.PS_HONOR_AWARD_CS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_HONOR_AWARD_CS`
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
| 2 | `DT_RECVD` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `INTERNAL_EXTERNAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 9 | `GRANTOR` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `AWRD_SYS_GENERATED` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_HONOR_AWARD_CS__VIEW.sql`](../definitions/LOGICAL__PS_HONOR_AWARD_CS__VIEW.sql)
- Definition SHA-256: `f870edd2a7d9bb27814518367cd854b7f5e3c25d24f8dc2645339a28ad188b79`
- Static referenced objects: `SYSADM.PS_HONOR_AWARD_CS`
