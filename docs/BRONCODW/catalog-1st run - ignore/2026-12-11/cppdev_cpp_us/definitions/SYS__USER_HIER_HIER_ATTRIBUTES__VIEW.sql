-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_HIER_ATTRIBUTES
-- Object type: VIEW
-- Definition SHA-256: ba493ad4f03e2b9a5eb4f6d5190fdef7643f2ecab1e0c5aba35354a5bb4de96f
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select hier_name, HIER_ATTR_NAME, EXPRESSION, ORDER_NUM,
       origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_hier_attributes)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
