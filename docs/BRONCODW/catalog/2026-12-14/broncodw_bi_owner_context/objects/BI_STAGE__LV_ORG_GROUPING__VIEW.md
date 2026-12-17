# BI_STAGE.LV_ORG_GROUPING

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ORG_GROUPING`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ORG_GRP_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ORG_GROUPING__VIEW.sql`](../definitions/BI_STAGE__LV_ORG_GROUPING__VIEW.sql)
- Definition SHA-256: `0d37701e7973992ebe09486cd9bfd9fd0536a5ee8f8a9f7b334b72fa9e993434`
- Static referenced objects: `PS_ORG_GROUPING`
