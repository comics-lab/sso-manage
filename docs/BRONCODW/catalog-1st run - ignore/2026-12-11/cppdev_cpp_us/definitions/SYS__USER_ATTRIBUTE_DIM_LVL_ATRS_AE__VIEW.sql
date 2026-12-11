-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_LVL_ATRS_AE
-- Object type: VIEW
-- Definition SHA-256: 24bef74dc916e155fd0c9cee5d5ebb3805735408e98c3db239c3c9932c736299
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME,
       LEVEL_NAME,
       ATTRIBUTE_NAME,
       ROLE,
       IS_MINIMAL_DTM,
       ORDER_NUM,
       ORIGIN_CON_ID
       , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_lvl_attrs_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
