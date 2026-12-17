# PS_TABLES.PS_STDNT_TEST_COMP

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
| 2 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `TEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 7 | `SCORE_LETTER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `DATE_LOADED` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `TEST_ADMIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `TEST_INDEX` | `NUMBER` | 22 | 0 | 6 | 1 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_TEST_COMP__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_TEST_COMP__VIEW.sql)
- Definition SHA-256: `d3101904f3da4c388ad20701fdfe5d0f335ea54d22be3cddaa98712ac33164ee`
- Static referenced objects: `SYSADM.PS_STDNT_TEST_COMP`
