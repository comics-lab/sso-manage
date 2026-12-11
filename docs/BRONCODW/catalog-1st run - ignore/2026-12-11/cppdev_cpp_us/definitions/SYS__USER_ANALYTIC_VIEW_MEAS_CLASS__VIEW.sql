-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_MEAS_CLASS
-- Object type: VIEW
-- Definition SHA-256: 5430eafd9d2cd4496cd053e523d48c9b39da03cd9ed92de5597ff543f9074cdf
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select analytic_view_name, measure_name, classification, value,
       language, order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_meas_class)
where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
