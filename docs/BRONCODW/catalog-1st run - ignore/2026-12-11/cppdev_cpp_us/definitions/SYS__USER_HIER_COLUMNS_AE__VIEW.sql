-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_COLUMNS_AE
-- Object type: VIEW
-- Definition SHA-256: 42a143d54e3a5ad5ebb304a571bcbdb763f2fe992f4e79e7fd77de3d6564a733
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, COLUMN_NAME, ROLE, DATA_TYPE, DATA_LENGTH,
       DATA_PRECISION, DATA_SCALE, NULLABLE, CHARACTER_SET_NAME,
       CHAR_COL_DECL_LENGTH, CHAR_USED,
       ORDER_NUM, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_columns_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
