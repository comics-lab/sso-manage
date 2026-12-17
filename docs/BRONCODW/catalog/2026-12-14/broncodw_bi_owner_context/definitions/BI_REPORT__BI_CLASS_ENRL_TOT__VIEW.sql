-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_CLASS_ENRL_TOT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 77ce5dc6ad7686e877e84d054a9a9fce4fe53ef0b79fbd055f595ec96c4df031
-- Referenced objects (static extraction): PS_TABLES.PS_CLASS_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, CRSE_OFFER_NBR, STRM, SUBJECT, CATALOG_NBR, SUM(ENRL_CAP) AS SUM_ENRL_CAP, SUM(ENRL_TOT) AS SUM_ENRL_TOT, SUM(WAIT_TOT) AS SUM_WAIT_TOT
FROM PS_TABLES.PS_CLASS_TBL WHERE STRM >= '2157' 
GROUP BY CRSE_ID, CRSE_OFFER_NBR, STRM,  SUBJECT, CATALOG_NBR
