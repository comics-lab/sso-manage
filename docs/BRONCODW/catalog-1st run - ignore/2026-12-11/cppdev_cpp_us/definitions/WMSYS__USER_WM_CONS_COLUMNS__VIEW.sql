-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_CONS_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 2d1c8f8db71792117811ef43353dad2fcdf57dbfd8094eddc5cb634f490f97d3
-- Referenced objects (static extraction): WMSYS.WM$CONS_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ LEADING(t1) */ t1.owner, t1.constraint_name, t1.table_name, t1.column_name, t1.position
from wmsys.wm$cons_columns t1, sys.user_views t2
where t1.owner = sys_context('userenv', 'current_user') and
      t1.table_name = t2.view_name
WITH READ ONLY
