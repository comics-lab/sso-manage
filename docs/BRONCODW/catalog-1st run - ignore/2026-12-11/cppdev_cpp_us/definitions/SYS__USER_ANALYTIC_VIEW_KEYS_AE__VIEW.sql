-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_KEYS_AE
-- Object type: VIEW
-- Definition SHA-256: bde76288685d682794d7791cad2efa657d7de48c3ffe3aef37b80363e8dc5380
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, AV_KEY_TABLE_ALIAS,
       AV_KEY_COLUMN, REF_DIMENSION_ATTR, ORDER_NUM, ORIGIN_CON_ID
       , edition_name
from  NO_ROOT_SW_FOR_LOCAL(int$dba_aview_keys_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
