# SYS.USER_CONSTRAINTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the table |
| 2 | `CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with constraint definition |
| 3 | `CONSTRAINT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y | Type of constraint definition |
| 4 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with table with constraint definition |
| 5 | `SEARCH_CONDITION` | `LONG` | 0 | 0 |  |  | Y | Text of search condition for table check |
| 6 | `SEARCH_CONDITION_VC` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Possibly truncated text of search condition for table check |
| 7 | `R_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of table used in referential constraint |
| 8 | `R_CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of unique constraint definition for referenced table |
| 9 | `DELETE_RULE` | `VARCHAR2` | 9 | 9 |  |  | Y | The delete rule for a referential constraint |
| 10 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | Enforcement status of constraint -  ENABLED or DISABLED |
| 11 | `DEFERRABLE` | `VARCHAR2` | 14 | 14 |  |  | Y | Is the constraint deferrable - DEFERRABLE or NOT DEFERRABLE |
| 12 | `DEFERRED` | `VARCHAR2` | 9 | 9 |  |  | Y | Is the constraint deferred by default -  DEFERRED or IMMEDIATE |
| 13 | `VALIDATED` | `VARCHAR2` | 13 | 13 |  |  | Y | Was this constraint system validated? -  VALIDATED or NOT VALIDATED |
| 14 | `GENERATED` | `VARCHAR2` | 14 | 14 |  |  | Y | Was the constraint name system generated? -  GENERATED NAME or USER NAME |
| 15 | `BAD` | `VARCHAR2` | 3 | 3 |  |  | Y | Creating this constraint should give ORA-02436.  Rewrite it before 2000 AD. |
| 16 | `RELY` | `VARCHAR2` | 4 | 4 |  |  | Y | If set, this flag will be used in optimizer |
| 17 | `LAST_CHANGE` | `DATE` | 7 | 0 |  |  | Y | The date when this column was last enabled or disabled |
| 18 | `INDEX_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | The owner of the index used by the constraint |
| 19 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | The index used by the constraint |
| 20 | `INVALID` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 21 | `VIEW_RELATED` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 22 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CONSTRAINTS__VIEW.sql`](../definitions/SYS__USER_CONSTRAINTS__VIEW.sql)
- Definition SHA-256: `b652d3fb732e279ec6a5734f3afcface940cfbf81e369d6937129ed165975ed5`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
