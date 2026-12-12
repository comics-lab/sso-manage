# PS_VIEWS.PS_CLASS_NOTES_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CLASS_NOTE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRLONG` | `VARCHAR2` | 0 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_CLASS_NOTES_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_CLASS_NOTES_TBL__VIEW.sql)
- Definition SHA-256: `5b83d0c2a4a168432f8bfb00191249067d20039117f7241d29332144db19d982`
- Static referenced objects: `SYSADM.PS_CLASS_NOTES_TBL`
