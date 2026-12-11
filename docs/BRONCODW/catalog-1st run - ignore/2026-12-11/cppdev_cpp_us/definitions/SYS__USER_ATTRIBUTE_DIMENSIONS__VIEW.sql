-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIMENSIONS
-- Object type: VIEW
-- Definition SHA-256: f9f47c188b189fc77c8b996e65caca208f61b81d8f161bda8985179d5a38a5b5
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select dimension_name, DIMENSION_TYPE, ALL_MEMBER_NAME,
       ALL_MEMBER_CAPTION, ALL_MEMBER_DESCRIPTION,
       COMPILE_STATE, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim)
where owner=SYS_CONTEXT('USERENV','CURRENT_USER')
