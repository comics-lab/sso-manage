# BI_STAGE.PS_COMPENSATION

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `PS_COMPENSATION`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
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

- Local SQL: [`../definitions/BI_STAGE__PS_COMPENSATION__VIEW.sql`](../definitions/BI_STAGE__PS_COMPENSATION__VIEW.sql)
- Definition SHA-256: `48a25caf2a1686916fc4a7a86401cbb0bbd831c6ea4116ca9a199924cb811721`
- Static referenced objects: `SYSADM.PS_COMPENSATION`
