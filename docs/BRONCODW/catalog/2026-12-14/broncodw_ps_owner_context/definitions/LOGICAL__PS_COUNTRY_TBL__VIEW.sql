-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_COUNTRY_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 916a2c7b890c6cb84d3f7fdf2cde095e716d3c94f5f7cd5848b34be39115b09c
-- Referenced objects (static extraction): SYSADM.PS_COUNTRY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "COUNTRY","DESCR","DESCRSHORT","COUNTRY_2CHAR","EU_MEMBER_STATE","POST_SRCH_AVAIL","ADDR_VALIDAT","EO_SEC_PAGE_NAME","EO_ADDR_VAL_CLASS","EO_ADDR_VAL_PATH","EO_ADDR_VAL_METHOD" FROM SYSADM.PS_COUNTRY_TBL@CPOMDWS WITH READ ONLY
