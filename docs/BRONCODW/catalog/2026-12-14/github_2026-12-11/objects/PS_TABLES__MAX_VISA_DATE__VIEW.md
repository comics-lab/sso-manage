# PS_TABLES.MAX_VISA_DATE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `MAX_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__MAX_VISA_DATE__VIEW.sql`](../definitions/PS_TABLES__MAX_VISA_DATE__VIEW.sql)
- Definition SHA-256: `06f112eea7508fc1dcb4ca31cce8bee37e9c5a343088cbe966cc8a11802281f7`
- Static referenced objects: `PS_TABLES.PS_VISA_PMT_DATA`
