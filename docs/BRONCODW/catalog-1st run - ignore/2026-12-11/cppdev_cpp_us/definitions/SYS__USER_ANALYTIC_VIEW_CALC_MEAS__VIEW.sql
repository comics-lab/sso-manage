-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_CALC_MEAS
-- Object type: VIEW
-- Definition SHA-256: be8319610fb9bb35b9c6a32304bb8158af335c64b9382a6b34ddfa4fe7b03f9c
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, MEASURE_NAME, MEAS_EXPRESSION, ORDER_NUM,
       ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_calc_meas)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
