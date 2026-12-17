-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_POM_PHONE_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e91fff7001eea64cdadde78a6b6c679fbe7266d11c3fc3c03d34ac5bc61d1236
-- Referenced objects (static extraction): PS_TABLES.PS_PERSONAL_PHONE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  "EMPLID","PHONE_TYPE","COUNTRY_CODE","PHONE","EXTENSION","PREF_PHONE_FLAG"
FROM
  PS_TABLES.PS_PERSONAL_PHONE PP
WHERE 1=1
  AND PP.PREF_PHONE_FLAG || DECODE(PP.PHONE_TYPE,'CELL','9','HOME','8','MAIN','7','0')||RPAD(PP.PHONE_TYPE,4)
       = ( SELECT MAX( PREF_PHONE_FLAG || DECODE(PHONE_TYPE,'CELL','9','HOME','8','MAIN','7','0')||RPAD(PHONE_TYPE,4) ) FROM  PS_TABLES.PS_PERSONAL_PHONE PP1
            WHERE EMPLID = PP.EMPLID )
