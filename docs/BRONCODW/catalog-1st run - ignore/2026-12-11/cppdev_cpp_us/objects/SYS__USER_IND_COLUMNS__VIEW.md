# SYS.USER_IND_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Index name |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Table or cluster name |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Column name or attribute of object column |
| 4 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of column or attribute within index |
| 5 | `COLUMN_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Maximum length of the column or attribute, in bytes |
| 6 | `CHAR_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Maximum length of the column or attribute, in characters |
| 7 | `DESCEND` | `VARCHAR2` | 4 | 4 |  |  | Y | DESC if this column is sorted descending on disk, otherwise ASC |
| 8 | `COLLATED_COLUMN_ID` | `NUMBER` | 22 | 0 |  |  | Y | Reference to the actual collated column's internal sequence number |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IND_COLUMNS__VIEW.sql`](../definitions/SYS__USER_IND_COLUMNS__VIEW.sql)
- Definition SHA-256: `64c14a6f28078c1bb60c89fbafad3a48c02edf6b33f57dd0a490e2c89a0d77fd`
- Static referenced objects: `USER_IND_COLUMNS_V$`
