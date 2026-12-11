-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_LVL_CLASS
-- Object type: VIEW
-- Definition SHA-256: 0645e09fb4df5b6e7dacac4b07d65e3b75230e9a305a9ddced52af9f80566792
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, level_name, classification, value,
       language, order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_lvl_class)
where owner = SYS_CONTEXT('USERENV', 'CURRENT_USER')
