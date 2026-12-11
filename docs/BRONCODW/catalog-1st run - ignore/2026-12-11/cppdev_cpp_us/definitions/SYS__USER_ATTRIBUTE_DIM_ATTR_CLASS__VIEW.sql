-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_ATTR_CLASS
-- Object type: VIEW
-- Definition SHA-256: e1ba9db5fee9bcedd931f37973623ca46af47da3309097280adea70d3cf206b9
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, attribute_name, classification, value,
       language, order_num, origin_con_id
from  NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_attr_class)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
