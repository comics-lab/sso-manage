# PS_TABLES.PS_SERVICE_IMPACT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `SERVICE_IMPACT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SERVICE_IMPACT__VIEW.sql`](../definitions/PS_TABLES__PS_SERVICE_IMPACT__VIEW.sql)
- Definition SHA-256: `11c28eddf27a6719dfe346200293735360adbb63de881f0339588096d3725c16`
- Static referenced objects: `SYSADM.PS_SERVICE_IMPACT`
