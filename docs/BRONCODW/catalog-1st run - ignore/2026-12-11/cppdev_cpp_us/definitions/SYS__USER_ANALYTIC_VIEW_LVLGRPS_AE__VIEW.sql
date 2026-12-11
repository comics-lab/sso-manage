-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_LVLGRPS_AE
-- Object type: VIEW
-- Definition SHA-256: a3bf41648eda170d7f70d9bd223b38ff975ee9b58e05317291dd7978c624d835
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, CACHE_TYPE, DIMENSION_ALIAS,
       HIER_ALIAS, LEVEL_NAME, MEASURE_NAME,
      AV_LVLGRP_ORDER, LEVEL_MEAS_ORDER, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_lvlgrps_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
