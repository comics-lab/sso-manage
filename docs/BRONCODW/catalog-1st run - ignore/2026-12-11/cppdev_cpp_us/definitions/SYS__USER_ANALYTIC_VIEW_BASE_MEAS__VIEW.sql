-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_BASE_MEAS
-- Object type: VIEW
-- Definition SHA-256: 37b27715cfcdcb8c7281241812bedd85519a5cde8f9ca80768fd0b613b5c4f65
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, MEASURE_NAME, TABLE_ALIAS, COLUMN_NAME,
       AGGR_FUNCTION, ORDER_NUM,
       ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_base_meas)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
