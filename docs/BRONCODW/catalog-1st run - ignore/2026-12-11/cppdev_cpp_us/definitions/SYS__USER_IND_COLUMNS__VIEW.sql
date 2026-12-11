-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_IND_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 64c14a6f28078c1bb60c89fbafad3a48c02edf6b33f57dd0a490e2c89a0d77fd
-- Referenced objects (static extraction): USER_IND_COLUMNS_V$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
     INDEX_NAME, TABLE_NAME, COLUMN_NAME,
     COLUMN_POSITION, COLUMN_LENGTH,
     CHAR_LENGTH, DESCEND, COLLATED_COLUMN_ID
from user_ind_columns_v$
