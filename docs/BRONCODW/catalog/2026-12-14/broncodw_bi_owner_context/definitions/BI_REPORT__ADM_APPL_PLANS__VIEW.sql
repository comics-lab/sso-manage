-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_APPL_PLANS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2e579fb6b67c7555d9409907e83a7c6ccc9c30b1211293cfe9ab7b2fb6210593
-- Referenced objects (static extraction): PS_TABLES.PS_ADM_APPL_PLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT A.EMPLID, A.ACAD_CAREER, A.STDNT_CAR_NBR, A.ADM_APPL_NBR, A.EFFDT, A.EFFSEQ, A.ACAD_PLAN, A.PLAN_SEQUENCE, A.DECLARE_DT, A.REQ_TERM
FROM  PS_TABLES.PS_ADM_APPL_PLAN A
WHERE  A.EFFDT = 
      (SELECT MAX(B.EFFDT)
      FROM PS_TABLES.PS_ADM_APPL_PLAN B
      WHERE A.EMPLID = B.EMPLID AND
            A.ACAD_CAREER = B.ACAD_CAREER AND
            A.STDNT_CAR_NBR = B.STDNT_CAR_NBR AND
            A.ADM_APPL_NBR = B.ADM_APPL_NBR AND
            B.EFFDT       <= SYSDATE)
            
AND A.EFFSEQ = (SELECT MAX(C.EFFSEQ)
      FROM PS_TABLES.PS_ADM_APPL_PLAN C
      WHERE A.EMPLID = C.EMPLID AND
            A.ACAD_CAREER = C.ACAD_CAREER AND
            A.STDNT_CAR_NBR = C.STDNT_CAR_NBR AND
            A.ADM_APPL_NBR = C.ADM_APPL_NBR AND
            A.EFFDT    = C.EFFDT)
            )
