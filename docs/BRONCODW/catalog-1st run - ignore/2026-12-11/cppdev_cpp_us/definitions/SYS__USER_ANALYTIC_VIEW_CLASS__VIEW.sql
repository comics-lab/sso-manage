-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_CLASS
-- Object type: VIEW
-- Definition SHA-256: 2ab01a5056c90d778ff4260ca2a6812d9871f1328c9a2e2cdd8da11b07eff936
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select analytic_view_name, classification, value, language,
       order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_class)
where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
