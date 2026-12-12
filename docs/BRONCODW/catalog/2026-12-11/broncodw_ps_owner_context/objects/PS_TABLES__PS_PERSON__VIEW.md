# PS_TABLES.PS_PERSON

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
| 2 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `LAST_CHILD_UPDDTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERSON__VIEW.sql`](../definitions/PS_TABLES__PS_PERSON__VIEW.sql)
- Definition SHA-256: `4e103372c25d48993cdc89a21d8e59277ef49595877a89f1de5182fce2db2105`
- Static referenced objects: `SYSADM.PS_PERSON`
