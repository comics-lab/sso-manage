# PS_VIEWS.PS_COMPENSATION

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_COMPENSATION`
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
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `COMP_EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `COMP_RATECD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `COMP_RATE_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `COMPRATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 9 | `COMP_PCT` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 10 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `MANUAL_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CONVERT_COMPRT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 14 | `RATE_CODE_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `CHANGE_AMT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 16 | `CHANGE_PCT` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 17 | `CHANGE_PTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `FTE_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `CMP_SRC_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_COMPENSATION__VIEW.sql`](../definitions/LOGICAL__PS_COMPENSATION__VIEW.sql)
- Definition SHA-256: `a7ec79cc432fae7c27f07c59998aa82f0ab9857482dac0151931ded58a87a073`
- Static referenced objects: `PS_COMPENSATION`
