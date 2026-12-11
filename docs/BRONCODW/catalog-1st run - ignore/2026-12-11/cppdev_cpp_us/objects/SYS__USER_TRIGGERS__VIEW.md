# SYS.USER_TRIGGERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TRIGGER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the trigger |
| 2 | `TRIGGER_TYPE` | `VARCHAR2` | 16 | 16 |  |  | Y | Type of the trigger (when it fires) - BEFORE/AFTER and STATEMENT/ROW |
| 3 | `TRIGGERING_EVENT` | `VARCHAR2` | 246 | 246 |  |  | Y | Statement that will fire the trigger - INSERT, UPDATE and/or DELETE |
| 4 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the table that this trigger is associated with |
| 5 | `BASE_OBJECT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 6 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table that this trigger is associated with |
| 7 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The name of the column on which the trigger is defined over |
| 8 | `REFERENCING_NAMES` | `VARCHAR2` | 422 | 422 |  |  | Y | Names used for referencing to OLD, NEW and PARENT values within the trigger |
| 9 | `WHEN_CLAUSE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | WHEN clause must evaluate to true in order for triggering body to execute |
| 10 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | If DISABLED then trigger will not fire |
| 11 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Trigger description, useful for re-creating trigger creation statement |
| 12 | `ACTION_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 13 | `TRIGGER_BODY` | `LONG` | 0 | 0 |  |  | Y | Action taken by this trigger when it fires |
| 14 | `CROSSEDITION` | `VARCHAR2` | 7 | 7 |  |  | Y | Type of crossedition trigger - FORWARD, REVERSE or NO |
| 15 | `BEFORE_STATEMENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `BEFORE_ROW` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `AFTER_ROW` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `AFTER_STATEMENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `INSTEAD_OF_ROW` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `FIRE_ONCE` | `VARCHAR2` | 3 | 3 |  |  | Y | If NO then the trigger will also fire in replication apply processes |
| 21 | `APPLY_SERVER_ONLY` | `VARCHAR2` | 3 | 3 |  |  | Y | If YES then the trigger will only fire in replication apply processes |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TRIGGERS__VIEW.sql`](../definitions/SYS__USER_TRIGGERS__VIEW.sql)
- Definition SHA-256: `cd3adacef14d85fff9936460034098191c0a197748d880b70bcad4455c222bd3`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
