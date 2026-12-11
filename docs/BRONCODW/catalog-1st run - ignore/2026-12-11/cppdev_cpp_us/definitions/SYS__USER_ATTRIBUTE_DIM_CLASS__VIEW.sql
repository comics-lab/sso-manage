-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_CLASS
-- Object type: VIEW
-- Definition SHA-256: bb145aa2a368c2367453f117ed22cf041617ef4f939c9ceeb1d7b110002bd906
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, classification, value, language, order_num,
       origin_con_id
from  NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_class)
where owner = sys_context('USERENV','CURRENT_USER')
