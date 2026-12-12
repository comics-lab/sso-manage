# PS_TABLES.PS_ADM_INTERESTS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `SEQNUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ADM_INTERESTS__VIEW.sql`](../definitions/PS_TABLES__PS_ADM_INTERESTS__VIEW.sql)
- Definition SHA-256: `53d25bac3dbf12e43262798410eb913e5d433cf56f2be90f405b24720dfa4b1f`
- Static referenced objects: `SYSADM.PS_ADM_INTERESTS`
