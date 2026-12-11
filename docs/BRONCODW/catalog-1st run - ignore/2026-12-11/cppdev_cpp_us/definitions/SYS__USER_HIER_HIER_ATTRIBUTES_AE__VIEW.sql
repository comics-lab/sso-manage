-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_HIER_ATTRIBUTES_AE
-- Object type: VIEW
-- Definition SHA-256: f9c5b37ff4a754bc1c5bb70945af55170e0bbcb59ab8348d6752dcdb48d613e4
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select hier_name, HIER_ATTR_NAME, EXPRESSION, ORDER_NUM,
       origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_hier_attrs_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
