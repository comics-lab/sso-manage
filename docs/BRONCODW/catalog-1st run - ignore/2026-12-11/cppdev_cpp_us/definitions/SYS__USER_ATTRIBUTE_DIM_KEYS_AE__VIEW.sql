-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_KEYS_AE
-- Object type: VIEW
-- Definition SHA-256: 0dcf2714cd67d2400ae85c6f833a4462cabc866e5fab1072c62196da76acff63
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, LEVEL_NAME, IS_ALTERNATE, ATTRIBUTE_NAME,
       ATTR_ORDER_NUM, KEY_ORDER_NUM, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_keys_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
