-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_LEVEL_ID_ATTRS
-- Object type: VIEW
-- Definition SHA-256: c8c343d698dee85b53177c735ceeea9aecdfd32973b4045941ee32989531019f
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME,
       LEVEL_NAME,
       ATTRIBUTE_NAME,
       ORDER_NUM,
       ORIGIN_CON_ID

from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_level_id_attrs)
where owner = sys_context('USERENV','CURRENT_USER')
