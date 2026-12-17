-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_APPL_SUBPLANS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 136ae167369dceb4558b09f362ed9fb61cf14f17f39246fa6bdc27bba093cd6e
-- Referenced objects (static extraction): PS_TABLES.PS_ADM_APPL_SBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.EMPLID, A.ACAD_CAREER, A.STDNT_CAR_NBR, A.ADM_APPL_NBR, A.EFFDT, A.EFFSEQ, A.ACAD_PLAN, A.ACAD_SUB_PLAN, A.DECLARE_DT, A.REQ_TERM
FROM  PS_TABLES.PS_ADM_APPL_SBPLAN A
WHERE  A.EFFDT = 
      (SELECT MAX(B.EFFDT)
      FROM PS_TABLES.PS_ADM_APPL_SBPLAN B
      WHERE A.EMPLID = B.EMPLID AND
            A.ACAD_CAREER = B.ACAD_CAREER AND
            A.STDNT_CAR_NBR = B.STDNT_CAR_NBR AND
            A.ADM_APPL_NBR = B.ADM_APPL_NBR AND
            A.ACAD_PLAN = B.ACAD_PLAN AND
            B.EFFDT       <= SYSDATE)
            
AND A.EFFSEQ = (SELECT MAX(C.EFFSEQ)
      FROM PS_TABLES.PS_ADM_APPL_SBPLAN C
      WHERE A.EMPLID = C.EMPLID AND
            A.ACAD_CAREER = C.ACAD_CAREER AND
            A.STDNT_CAR_NBR = C.STDNT_CAR_NBR AND
            A.ADM_APPL_NBR = C.ADM_APPL_NBR AND
            A.ACAD_PLAN = C.ACAD_PLAN AND
            A.EFFDT    = C.EFFDT)
