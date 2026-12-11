-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_LEVEL_ATTRS
-- Object type: VIEW
-- Definition SHA-256: c9153a04e8123b6b8d7559fe18980b6d04bb2528aa9bbe76d0e522640434aa01
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME,
       LEVEL_NAME,
       ATTRIBUTE_NAME,
       ROLE,
       IS_MINIMAL_DTM,
       ORDER_NUM,
       ORIGIN_CON_ID

from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_level_attrs)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
