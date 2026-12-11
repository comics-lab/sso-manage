-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_CLC_MEAS_AE
-- Object type: VIEW
-- Definition SHA-256: 849338bec2a4874453f878d8811bbfdcbf0bb2e38487350826569ccde65a10f6
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, MEASURE_NAME, MEAS_EXPRESSION, ORDER_NUM,
       ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_calc_meas_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
