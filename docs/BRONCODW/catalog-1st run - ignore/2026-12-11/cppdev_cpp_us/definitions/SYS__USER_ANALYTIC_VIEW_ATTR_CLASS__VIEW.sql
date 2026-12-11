-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_ATTR_CLASS
-- Object type: VIEW
-- Definition SHA-256: 91633caf171492d4584a1a91cc03a6491373093abd4b12bacea6dab0b0496849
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

from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_attr_class)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')
