-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_JN_PTHS_AE
-- Object type: VIEW
-- Definition SHA-256: 4fde5f6d0f2d06f6007745ecffa8aa7d73e0692c8d7ab2d4c206083ebed91ee4
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select OWNER, DIMENSION_NAME, JOIN_PATH_NAME, ON_CONDITION, ORDER_NUM,
       ORIGIN_CON_ID , edition_name
from   NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_join_paths_ae)
where  owner = SYS_CONTEXT('USERENV','CURRENT_USER')
