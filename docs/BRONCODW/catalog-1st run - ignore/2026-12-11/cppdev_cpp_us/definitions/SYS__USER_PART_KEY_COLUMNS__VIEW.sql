-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PART_KEY_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: c3c6ec5d75653ae12a8ebaff0adc58420b2fe293b4221c3c8db17fef755e2020
-- Referenced objects (static extraction): USER_PART_KEY_COLUMNS_V$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  NAME, OBJECT_TYPE, COLUMN_NAME, COLUMN_POSITION, COLLATED_COLUMN_ID
from user_part_key_columns_v$
