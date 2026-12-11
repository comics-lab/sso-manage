-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_LEVELS
-- Object type: VIEW
-- Definition SHA-256: d6e70885ea31ec92144e7dff038a0ab9550599b3abe01d57ed7d97bb94c5327e
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, LEVEL_NAME, ORDER_NUM, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_levels)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
