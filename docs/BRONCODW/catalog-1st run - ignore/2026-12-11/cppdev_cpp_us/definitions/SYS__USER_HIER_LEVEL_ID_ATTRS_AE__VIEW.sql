-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_LEVEL_ID_ATTRS_AE
-- Object type: VIEW
-- Definition SHA-256: 299024347f6b4c51093438e04f1b17e36dde693420b63efaffa5c2ccf01745de
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME,
       LEVEL_NAME,
       ATTRIBUTE_NAME,
       ORDER_NUM,
       ORIGIN_CON_ID
       , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_hier_level_id_attrs_ae)
where owner = sys_context('USERENV','CURRENT_USER')
