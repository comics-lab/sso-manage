-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_TABLES_AE
-- Object type: VIEW
-- Definition SHA-256: 356ac3a5e19ec6000f687f6034f0f541e33de1bd4bee0370b299fbc00df57337
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, TABLE_OWNER, TABLE_NAME, TABLE_ALIAS,
       order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_tables_ae)
where owner=SYS_CONTEXT('USERENV','CURRENT_USER')
