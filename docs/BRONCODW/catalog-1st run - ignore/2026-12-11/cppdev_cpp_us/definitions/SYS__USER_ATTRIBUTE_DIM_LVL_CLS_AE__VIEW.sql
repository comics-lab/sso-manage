-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_LVL_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: e4f82839655438ebdc13a1071379ec74ce47febfebb6ce8bf249bef5bf5ffbae
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, level_name, classification, value,
       language, order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_lvl_class_ae)
where owner = SYS_CONTEXT('USERENV', 'CURRENT_USER')
