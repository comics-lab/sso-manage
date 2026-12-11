-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_ATTR_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: 32476cb336be3317c23f6a55eef346648327f50e1614656256333f4c453e77cf
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, attribute_name, classification, value,
       language, order_num, origin_con_id , edition_name
from  NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_attr_class_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
