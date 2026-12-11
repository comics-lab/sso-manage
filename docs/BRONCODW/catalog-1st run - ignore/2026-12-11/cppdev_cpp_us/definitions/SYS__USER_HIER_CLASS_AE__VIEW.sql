-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_CLASS_AE
-- Object type: VIEW
-- Definition SHA-256: 72d96da7871d05f7be2f5930b35fe2289a9702919d3f29f10385bfbc8c2f00d5
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select hier_name, classification, value, language,
       order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_class_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
