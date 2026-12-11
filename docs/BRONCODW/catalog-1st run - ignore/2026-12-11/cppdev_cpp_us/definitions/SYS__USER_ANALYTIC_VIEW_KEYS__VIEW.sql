-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_KEYS
-- Object type: VIEW
-- Definition SHA-256: de43fcb8ee8a52311f8f7a65c8f8dbd708ffe4fde93a5fb4fe2ac9e2c012e682
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, AV_KEY_TABLE_ALIAS,
       AV_KEY_COLUMN, REF_DIMENSION_ATTR, ORDER_NUM, ORIGIN_CON_ID

from  NO_ROOT_SW_FOR_LOCAL(int$dba_aview_keys)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
