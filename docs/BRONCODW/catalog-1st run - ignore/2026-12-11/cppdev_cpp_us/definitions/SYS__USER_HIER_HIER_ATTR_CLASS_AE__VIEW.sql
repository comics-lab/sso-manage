-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_HIER_ATTR_CLASS_AE
-- Object type: VIEW
-- Definition SHA-256: 22762b7cfa2520bb2692babbdba0a552ec705c5f8f468454116241dd32994bcb
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select hier_name, HIER_ATTR_NAME, classification,
       value, language, order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_hier_attr_cls_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
