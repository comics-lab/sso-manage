-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: S_PS_QS2_EMPLID_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: dd52b15d8959e6ebd5269337cfb441b3269bf3e6c0fe0bc2f740080f1a3c7dca
-- Referenced objects (static extraction): S_PS_SSS_CRSE_PLNR, S_PS_PERSON_CHECKLST_ADD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DISTINCT EMPLID, ACAD_CAREER FROM 
(SELECT DISTINCT EMPLID, ACAD_CAREER FROM S_PS_SSS_CRSE_PLNR UNION
SELECT DISTINCT COMMON_ID, ACAD_CAREER FROM S_PS_PERSON_CHECKLST_ADD)
