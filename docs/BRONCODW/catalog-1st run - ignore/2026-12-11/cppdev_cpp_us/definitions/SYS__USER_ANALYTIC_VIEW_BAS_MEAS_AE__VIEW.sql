-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_BAS_MEAS_AE
-- Object type: VIEW
-- Definition SHA-256: 6de995d8347f904d9a1f599677e0366105f69de76c616dca596626870c1b7f33
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, MEASURE_NAME, TABLE_ALIAS, COLUMN_NAME,
       AGGR_FUNCTION, ORDER_NUM,
       ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_base_meas_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
