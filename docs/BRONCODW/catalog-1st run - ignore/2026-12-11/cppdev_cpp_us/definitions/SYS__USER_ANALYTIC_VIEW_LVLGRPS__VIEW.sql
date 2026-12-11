-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_LVLGRPS
-- Object type: VIEW
-- Definition SHA-256: 67c3848f1561680395c43f70bcf8f1edd8cb53cd739eb9b73f465b7fbaaf69f5
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, CACHE_TYPE, DIMENSION_ALIAS,
       HIER_ALIAS, LEVEL_NAME, MEASURE_NAME,
      AV_LVLGRP_ORDER, LEVEL_MEAS_ORDER, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_lvlgrps)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
