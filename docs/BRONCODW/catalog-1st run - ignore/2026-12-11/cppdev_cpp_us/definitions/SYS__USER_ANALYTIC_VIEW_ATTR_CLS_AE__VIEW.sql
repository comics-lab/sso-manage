-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_ATTR_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: 3c6868e6fc2333e9b5f9fc8e0361ed9ff98303faaa1079bd2766924faad44589
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME,
       DIMENSION_ALIAS,
       HIER_ALIAS,
       ATTRIBUTE_NAME,
       CLASSIFICATION,
       VALUE,
       language,
       ORDER_NUM,
       ORIGIN_CON_ID
       , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_attr_class_ae)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')
