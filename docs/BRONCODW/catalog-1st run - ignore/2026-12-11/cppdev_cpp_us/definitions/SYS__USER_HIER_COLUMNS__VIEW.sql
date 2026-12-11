-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 2a05b360a95247e42721e1a7684e86090aef53d20e491a8f268d62c469721562
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, COLUMN_NAME, ROLE, DATA_TYPE, DATA_LENGTH,
       DATA_PRECISION, DATA_SCALE, NULLABLE, CHARACTER_SET_NAME,
       CHAR_COL_DECL_LENGTH, CHAR_USED,
       ORDER_NUM, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_columns)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
