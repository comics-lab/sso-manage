# BI_STAGE.S_PS_PERSON_SA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PERSON_SA`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 4 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
