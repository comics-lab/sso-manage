# BI_STAGE.LV_PERSON

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_PERSON`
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
| 2 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `LAST_CHILD_UPDDTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_PERSON__VIEW.sql`](../definitions/BI_STAGE__LV_PERSON__VIEW.sql)
- Definition SHA-256: `7fd77b396eff2c80c81250eb4e784c8f437c93de8547d5ebb1d2aba472f4c5e8`
- Static referenced objects: `PS_PERSON`
