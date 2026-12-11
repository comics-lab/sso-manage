-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_MEAS_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: c35e40d9ee279d45428142f80aed1e7c97e1873b45b6a2675c525db9ac356320
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select analytic_view_name, measure_name, classification, value,
       language, order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_meas_class_ae)
where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
