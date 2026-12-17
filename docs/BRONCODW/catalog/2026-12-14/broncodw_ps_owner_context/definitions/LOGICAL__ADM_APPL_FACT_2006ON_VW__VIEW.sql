-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: ADM_APPL_FACT_2006ON_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ede445e3495871137a7aefd806613d9824e351364c5ec85185d6f47b42893955
-- Referenced objects (static extraction): PS_TABLES.PS_ADM_APP_CAR_SEQ, PS_TABLES.PS_ADM_APPL_PROG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SEQ.EMPLID,
       SEQ.ACAD_CAREER,
       SEQ.STDNT_CAR_NBR,
       SEQ.ADM_APPL_NBR,
       SEQ.APPL_PROG_NBR,
       SEQ.EVALUATN_STATUS,
       PROG.ACAD_PROG,
       PROG.PROG_STATUS,
       PROG.PROG_ACTION,
       PROG.PROG_REASON,
       PROG.ADMIT_TERM,
       PROG.CAMPUS

FROM PS_TABLES.PS_ADM_APP_CAR_SEQ SEQ,
     PS_TABLES.PS_ADM_APPL_PROG PROG
WHERE  SEQ.EMPLID        = PROG.EMPLID AND
       SEQ.ACAD_CAREER   = PROG.ACAD_CAREER AND
       SEQ.STDNT_CAR_NBR = PROG.STDNT_CAR_NBR AND
       SEQ.ADM_APPL_NBR  = PROG.ADM_APPL_NBR AND
       SEQ.APPL_PROG_NBR = PROG.APPL_PROG_NBR AND
       
       PROG.ADMIT_TERM >= '2067' AND

       PROG.EFFDT        = (SELECT MAX(PROG1.EFFDT) FROM PS_TABLES.PS_ADM_APPL_PROG PROG1
                            WHERE PROG.EMPLID        = PROG1.EMPLID AND
                                  PROG.ACAD_CAREER   = PROG1.ACAD_CAREER AND
                                  PROG.STDNT_CAR_NBR = PROG1.STDNT_CAR_NBR AND
                                  PROG.ADM_APPL_NBR  = PROG1.ADM_APPL_NBR AND
                                  PROG.APPL_PROG_NBR = PROG1.APPL_PROG_NBR AND
                                  PROG1.EFFDT        <=  SYSDATE)
        AND

       PROG.EFFSEQ       = (SELECT MAX(PROG2.EFFSEQ) FROM PS_TABLES.PS_ADM_APPL_PROG PROG2
                            WHERE PROG.EMPLID        = PROG2.EMPLID AND
                                  PROG.ACAD_CAREER   = PROG2.ACAD_CAREER AND
                                  PROG.STDNT_CAR_NBR = PROG2.STDNT_CAR_NBR AND
                                  PROG.ADM_APPL_NBR  = PROG2.ADM_APPL_NBR AND
                                  PROG.APPL_PROG_NBR = PROG2.APPL_PROG_NBR AND
                                  PROG.EFFDT         = PROG2.EFFDT)
       
      AND SEQ.EMPLID IN (SELECT DISTINCT EMPLID FROM PS_TABLES.PS_ADM_APPL_PROG WHERE ADMIT_TERM > '2055')
