-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_SERVICE_IND
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f4440b7fb9ee4903fe63fc64228062de5ca80e6873301450b4fd56cbdfdc007b
-- Referenced objects (static extraction): PS_TABLES.PS_SRVC_IND_DATA, PS_TABLES.PS_SRVC_IND_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.EMPLID, A.SRVC_IND_CD, B.DESCR AS SRVC_IND_DESCR FROM PS_TABLES.PS_SRVC_IND_DATA A, PS_TABLES.PS_SRVC_IND_CD_TBL B
WHERE A.SRVC_IND_CD IN ('EBL') AND
      A.SRVC_IND_CD = B.SRVC_IND_CD AND
      B.EFFDT = ( SELECT MAX(C.EFFDT) FROM PS_TABLES.PS_SRVC_IND_CD_TBL C
                   WHERE B.SRVC_IND_CD = C.SRVC_IND_CD )
