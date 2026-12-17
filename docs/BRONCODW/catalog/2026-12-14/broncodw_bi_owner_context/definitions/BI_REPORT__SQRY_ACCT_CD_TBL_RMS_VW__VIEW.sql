-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: SQRY_ACCT_CD_TBL_RMS_VW
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 8f173c8f33432013a3da56cc96d29120c4b52ebad58913e7029585434b862157
-- Referenced objects (static extraction): S_PS_ACCT_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DISTINCT ACCT_CD
,CLASS_FLD
FROM(
 SELECT *
 FROM S_PS_ACCT_CD_TBL @ODISTAGE_PRD
 WHERE
  (S_PS_ACCT_CD_TBL.ACCT_CD in 
   (SELECT DISTINCT(ACCT_CD) FROM S_PS_ACCT_CD_TBL @ODISTAGE_PRD A
    WHERE A.CLASS_FLD IN ('G0000','F0000')
    )
 OR SUBSTR(S_PS_ACCT_CD_TBL.CLASS_FLD,2,4) = SUBSTR(S_PS_ACCT_CD_TBL.ACCT_CD,18,4)
 ))
