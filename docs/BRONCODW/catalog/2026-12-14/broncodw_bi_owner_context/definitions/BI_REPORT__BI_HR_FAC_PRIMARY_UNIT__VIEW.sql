-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_HR_FAC_PRIMARY_UNIT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 71f1daa9e674303d109a46d5287422d7672595f87b2b0ad3ca13f0b8ac3dd967
-- Referenced objects (static extraction): BI_STAGE.S_PS_JOB
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.EMPLID, A.UNION_CD as "PRIMARY_POSITION_UNIT"
FROM BI_STAGE.S_PS_JOB A
WHERE A.EFFDT = (SELECT MAX(B.EFFDT) FROM BI_STAGE.S_PS_JOB B
                                 WHERE A.EMPLID = B.EMPLID
    AND A.EMPL_RCD = B.EMPL_RCD
    AND B.EFFDT <= SYSDATE)
AND A.EFFSEQ = (SELECT MAX(C.EFFSEQ) FROM BI_STAGE.S_PS_JOB C
                WHERE A.EMPLID = C.EMPLID
                 AND A.EMPL_RCD = C.EMPL_RCD
                AND A.EFFDT = C.EFFDT)
AND A.JOB_INDICATOR = 'P'
AND A.EMPL_STATUS = 'A'
