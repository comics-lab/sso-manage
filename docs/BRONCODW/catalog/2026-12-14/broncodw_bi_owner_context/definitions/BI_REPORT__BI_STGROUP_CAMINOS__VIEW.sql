-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_STGROUP_CAMINOS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ed3658f923ef34d8b32371b71b1b41acba34a1b714876d343a70563b5a3b0436
-- Referenced objects (static extraction): BI_CC_STDNT_GRPS_HIST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT "EMPLID","INSTITUTION","STDNT_GROUP","DESCR","DESCRSHORT","EFFDT","EFF_STATUS","LASTUPDDTTM","LASTUPDOPRID","SCC_LASTUPDTYPE","COMMENTS" FROM BI_CC_STDNT_GRPS_HIST WHERE 
STDNT_GROUP IN ('PCHS','PCCC') AND
EFF_STATUS = 'A' AND
EFFDT < = SYSDATE
)

--)
--HAVING COUNT(*) > 1 GROUP BY EMPLID
