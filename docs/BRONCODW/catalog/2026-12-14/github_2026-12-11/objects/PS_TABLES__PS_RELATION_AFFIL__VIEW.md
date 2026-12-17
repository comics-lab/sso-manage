# PS_TABLES.PS_RELATION_AFFIL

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
| 2 | `RELATIONSHIP_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `LEGACY_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `INST_AFFILIATION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `FROM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `TO_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RELATION_AFFIL__VIEW.sql`](../definitions/PS_TABLES__PS_RELATION_AFFIL__VIEW.sql)
- Definition SHA-256: `d983ab941367f21e0bfb7ac26408670cd51b612c0e15646bdd5812928dbf3b25`
- Static referenced objects: `SYSADM.PS_RELATION_AFFIL`
