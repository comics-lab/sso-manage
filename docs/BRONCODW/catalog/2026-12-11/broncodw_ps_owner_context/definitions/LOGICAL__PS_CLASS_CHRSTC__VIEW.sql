-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_CHRSTC
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 80a530febc2918df2eefaa2ae86a9599e7870bd0b1f052106b955c81301a9c6d
-- Referenced objects (static extraction): SYSADM.PS_CLASS_CHRSTC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ID","CRSE_OFFER_NBR","STRM","SESSION_CODE","CLASS_SECTION","ROOM_CHRSTC","ROOM_CHRSTC_QUANTI" FROM SYSADM.PS_CLASS_CHRSTC@CPOMDWS
