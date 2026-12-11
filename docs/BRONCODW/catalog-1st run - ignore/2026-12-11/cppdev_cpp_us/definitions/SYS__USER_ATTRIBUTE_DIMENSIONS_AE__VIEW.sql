-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIMENSIONS_AE
-- Object type: VIEW
-- Definition SHA-256: cf3b1efb18691d4575dbc37ae8284e73ca7968fa28682de399c24708307001a9
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, DIMENSION_TYPE, ALL_MEMBER_NAME,
       ALL_MEMBER_CAPTION, ALL_MEMBER_DESCRIPTION,
       COMPILE_STATE, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_ae)
where owner=SYS_CONTEXT('USERENV','CURRENT_USER')
