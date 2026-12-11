-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_CLASS_AE
-- Object type: VIEW
-- Definition SHA-256: 094d94c19f88744e9b7ce4a15d3d57af6ca81dad5275cfae3b5bf8d5897b694a
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select analytic_view_name, classification, value, language,
       order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_class_ae)
where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
