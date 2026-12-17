-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_POM_EMAIL_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 134735873077bd901643dd73dcddaa74936a2562e14636dbfd943248cc2e7130
-- Referenced objects (static extraction): PS_TABLES.PS_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
   EMPLID
   , E_ADDR_TYPE
   , EMAIL_ADDR
   , PREF_EMAIL_FLAG
 FROM
   PS_TABLES.PS_EMAIL_ADDRESSES E
 WHERE
   E_ADDR_TYPE = ( SELECT MAX(E_ADDR_TYPE) FROM PS_TABLES.PS_EMAIL_ADDRESSES WHERE EMPLID = E.EMPLID AND E_ADDR_TYPE IN ('CAMP','BUSN') )
