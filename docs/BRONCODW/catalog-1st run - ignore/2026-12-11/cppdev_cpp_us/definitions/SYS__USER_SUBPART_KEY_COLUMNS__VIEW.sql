-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SUBPART_KEY_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 07e92d9eca6ecad5e25d769e9fcad2d2242e881b5344be9333f5a0c5a86c667c
-- Referenced objects (static extraction): USER_SUBPART_KEY_COLUMNS_V$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  NAME, OBJECT_TYPE, COLUMN_NAME, COLUMN_POSITION, COLLATED_COLUMN_ID
from user_subpart_key_columns_v$
