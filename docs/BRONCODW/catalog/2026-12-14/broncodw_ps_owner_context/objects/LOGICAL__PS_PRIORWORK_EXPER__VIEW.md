# PS_TABLES.PS_PRIORWORK_EXPER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PRIORWORK_EXPER`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `SEQUENCE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `EMPLOYER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 10 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `ENDING_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `ENDING_RATE` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 13 | `PAY_FREQ_ABBRV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `US_SOC_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `CAN_NOC_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `REL_WRK_EXPER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `GVT_OCC_SERIES` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `GVT_TYPE_OF_APPT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 24 | `GVT_HOURS_PER_WEEK` | `NUMBER` | 22 | 0 | 3 | 1 | Y |  |
| 25 | `GVT_POSN_OCCUPIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `GVT_TENURE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `GVT_TYPE_OF_EXP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `PCMP_PREV_REG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `PCMP_PREV_CLASS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 30 | `PCMP_PREV_LEAVE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PRIORWORK_EXPER__VIEW.sql`](../definitions/LOGICAL__PS_PRIORWORK_EXPER__VIEW.sql)
- Definition SHA-256: `43ea51e75a58e5839a0466043de92b334f495aca460668d8b89471a2730b0f82`
- Static referenced objects: `SYSADM.PS_PRIORWORK_EXPER`
