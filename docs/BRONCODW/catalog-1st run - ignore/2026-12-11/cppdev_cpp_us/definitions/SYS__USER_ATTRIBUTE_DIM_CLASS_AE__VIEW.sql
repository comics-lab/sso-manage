-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_CLASS_AE
-- Object type: VIEW
-- Definition SHA-256: 660fa049a74e2cc6926e34c486556b4dce5a948f5f65fd95b06271a08db3f35e
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, classification, value, language, order_num,
       origin_con_id , edition_name
from  NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_class_ae)
where owner = sys_context('USERENV','CURRENT_USER')
