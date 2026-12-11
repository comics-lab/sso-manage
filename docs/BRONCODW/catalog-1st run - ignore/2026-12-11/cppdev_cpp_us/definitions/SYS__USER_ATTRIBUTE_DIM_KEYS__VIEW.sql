-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_KEYS
-- Object type: VIEW
-- Definition SHA-256: f467a58792c08f7a619f09637ed3ffa01270e87c8f1476dec567c42038aba028
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, LEVEL_NAME, IS_ALTERNATE, ATTRIBUTE_NAME,
       ATTR_ORDER_NUM, KEY_ORDER_NUM, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_keys)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
