-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_HIER_ATTR_CLASS
-- Object type: VIEW
-- Definition SHA-256: 78fefcd9ec75ee4f4a3adac05305658bd271c5fd1b46837954ad47d5ba383ff7
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select hier_name, HIER_ATTR_NAME, classification,
       value, language, order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_hier_attr_class)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
