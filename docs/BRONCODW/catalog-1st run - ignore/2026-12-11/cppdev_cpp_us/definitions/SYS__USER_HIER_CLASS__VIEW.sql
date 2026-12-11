-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_CLASS
-- Object type: VIEW
-- Definition SHA-256: 2d1994605a8968807dfc569335e9eaa284b57ad7f9b4ab3eea8b3c7e719b619c
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select hier_name, classification, value, language,
       order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_class)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
