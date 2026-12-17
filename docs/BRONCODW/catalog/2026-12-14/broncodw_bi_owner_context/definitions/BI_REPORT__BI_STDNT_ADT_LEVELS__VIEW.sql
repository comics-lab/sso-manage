-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_STDNT_ADT_LEVELS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 968a4dbba6c22ff6338e988fb1ad4ac79971dd8776ddf5e56aa064127e6bd683
-- Referenced objects (static extraction): BI_CC_STDNT_GRPS_HIST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DISTINCT B.EMPLID, B.ADT_LEVEL FROM
  (

SELECT A.EMPLID, A.EFFDT, A.EFF_STATUS, A.STDNT_GROUP,
       (CASE
           WHEN A.STDNT_GROUP = 'TAA'  OR A.STDNT_GROUP = 'TAS'
              THEN 1
           WHEN A.STDNT_GROUP = 'TAAV' OR A.STDNT_GROUP = 'TASV'
              THEN 2
           WHEN A.STDNT_GROUP = 'TAAC' OR A.STDNT_GROUP = 'TASC'
              THEN 3      
        ELSE 0
        END
       ) ADT_LEVEL
                 
  FROM BI_CC_STDNT_GRPS_HIST A 
  WHERE A.STDNT_GROUP LIKE 'TA%'
  AND A.EFF_STATUS = 'A'
) B
WHERE B.ADT_LEVEL = ( SELECT MAX(C.ADT_LEVEL) FROM 

(SELECT A.EMPLID, A.EFFDT, A.EFF_STATUS, A.STDNT_GROUP,
       (CASE
           WHEN A.STDNT_GROUP = 'TAA'  OR A.STDNT_GROUP = 'TAS'
              THEN 1
           WHEN A.STDNT_GROUP = 'TAAV' OR A.STDNT_GROUP = 'TASV'
              THEN 2
           WHEN A.STDNT_GROUP = 'TAAC' OR A.STDNT_GROUP = 'TASC'
              THEN 3      
        ELSE 0
        END
       ) ADT_LEVEL
                 
  FROM BI_CC_STDNT_GRPS_HIST A 
  WHERE A.STDNT_GROUP LIKE 'TA%'
  AND A.EFF_STATUS = 'A'
) C
WHERE B.EMPLID = C.EMPLID)
