# PS_VIEWS.PS_ORG_GROUPING

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ORG_GRP_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_ORG_GROUPING__VIEW.sql`](../definitions/PS_VIEWS__PS_ORG_GROUPING__VIEW.sql)
- Definition SHA-256: `4a7b35fe2011d1f73515e50c8f99b489cab9fa23744d041187741a0383f0df39`
- Static referenced objects: `SYSADM.PS_ORG_GROUPING`
