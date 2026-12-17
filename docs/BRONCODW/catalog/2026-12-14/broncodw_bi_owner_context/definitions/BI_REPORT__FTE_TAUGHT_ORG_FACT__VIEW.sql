-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTE_TAUGHT_ORG_FACT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 4cb2653f1ea71cbb579d373551db453ae5d380dd56708a3903cd19c6f830e5d9
-- Referenced objects (static extraction): BI_REPORT.BI_DB_REC_FTES_TGHT_SUM, BI_DB_SA_DAILY_REG_TAKEN, BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "TERM_STRM","CLASS_ACAD_GROUP_CD","CLASS_ACAD_GROUP_LDESC","CLASS_ACAD_ORG","CLASS_ACAD_ORG_LDESC","FTES_TAUGHT","SECTION_COUNT" FROM BI_REPORT.BI_DB_REC_FTES_TGHT_SUM TGHT
--WHERE TGHT.term_strm > '2173' updated to 2177 by cdd 1/31/18
--WHERE TGHT.term_strm > '2177' updated to 2181 by cdd 4/3/18
--WHERE TGHT.term_strm > '2181' updated to 2181 by cdd 7/31/18
WHERE TGHT.term_strm > 
(
SELECT MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD =  'Z' AND SYSDATE >= ACT_DATE
)

UNION ALL

SELECT
  STRM TERM_STRM,
  COLLEGE_CD CLASS_ACAD_GROUP_CD,
  TRIM(COLLEGE_DESCR) CLASS_ACAD_GROUP_LDESC,
  TRIM(DEPARTMENT_CD) CLASS_ACAD_ORG,
  DEPARTMENT_DESCR CLASS_ACAD_ORG_LDESC,
  FTES_TAUGHT,
  SECTION_COUNT
FROM BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT 
--WHERE strm <= '2173'  updated by cdd 1/31/18
--WHERE strm <= '2177'  updated by cdd 4/3/18
--WHERE strm <= '2181'  updated by cdd 7/31/18
WHERE strm <= 
(
SELECT MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD =  'Z' AND SYSDATE >= ACT_DATE
)
