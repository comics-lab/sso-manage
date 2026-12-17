-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_PERS_EMAIL_V
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 95ba714769a126fa15e42f73b55164de026cab046ecc6bb2b4f1a55909c0f435
-- Referenced objects (static extraction): BI_STAGE.S_PS_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
   EMPLID
   , E_ADDR_TYPE
   , EMAIL_ADDR
   , PREF_EMAIL_FLAG
 FROM
   bi_stage.S_PS_EMAIL_ADDRESSES E
 WHERE
   E_ADDR_TYPE = ( SELECT MAX(E_ADDR_TYPE) FROM bi_stage.S_PS_EMAIL_ADDRESSES WHERE EMPLID = E.EMPLID AND E_ADDR_TYPE IN ('CAMP','BUSN') )
