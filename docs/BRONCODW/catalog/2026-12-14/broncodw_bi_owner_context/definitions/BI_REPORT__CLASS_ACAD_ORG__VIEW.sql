-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CLASS_ACAD_ORG
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a5078496fc2d396b5b75c595cf7c51bde5c73d6988d7d64907ca5c8163ab2e9b
-- Referenced objects (static extraction): BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT, BI_DB_SA_DAILY_REG_TAKEN, BI_REPORT.BI_DB_REC_FTES_TGHT_SUM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TGHT.STRM TERM,
  TGHT.COLLEGE_CD CLASS_ACAD_GROUP_CD,
  DECODE (TGHT.COLLEGE_CD,
  '10', '01',
  '24', '07',
  '41', '02',
  '50', '03',
  '52', '04',
  '54', '05',
  '75', '08',
  '83', '00',
  '94', '06',
  '99', '00',
  'EXED', '10',
  'OU', '11',
  'PMBA',  '12' ) ACAD_GRP_SORT,
  TGHT.COLLEGE_DESCR CLASS_ACAD_GROUP_LDESC,
  TGHT.DEPARTMENT_CD CLASS_ACAD_ORG,
  TGHT.DEPARTMENT_DESCR CLASS_ACAD_ORG_LDESC
FROM BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT TGHT
--WHERE TGHT.STRM <= '2173'  updated by cdd 1/31/18
--WHERE TGHT.STRM <= '2177'  updated by cdd 4/3/18
--WHERE TGHT.STRM <= '2181'  updated by cdd 7/31/18
--WHERE TGHT.STRM <= '2183'  updated by cdd 10/1/18
WHERE TGHT.STRM <=
(
SELECT MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD =  'Z' AND SYSDATE >= ACT_DATE
)
UNION ALL

SELECT TGHT2.TERM_STRM TERM,
  TGHT2.CLASS_ACAD_GROUP_CD,
  DECODE (TGHT2.CLASS_ACAD_GROUP_CD,
  '10', '01',
  '24', '07',
  '41', '02',
  '50', '03',
  '52', '04',
  '54', '05',
  '75', '08',
  '83', '00',
  '94', '06',
  '99', '00',
  'EXED', '10',
  'OU', '11',
  'PMBA',  '12' ) ACAD_GRP_SORT,
  CLASS_ACAD_GROUP_LDESC,
  TGHT2.CLASS_ACAD_ORG,
  TGHT2.CLASS_ACAD_ORG_LDESC
FROM BI_REPORT.BI_DB_REC_FTES_TGHT_SUM TGHT2
--WHERE TGHT2.TERM_STRM > '2173'  updated by cdd 1/31/18
--WHERE TGHT2.TERM_STRM > '2177'  updated by cdd 4/3/18
--WHERE TGHT2.TERM_STRM > '2181'  updated by cdd 7/31/18
--WHERE TGHT.STRM <= '2183'  updated by cdd 10/1/18
WHERE TGHT2.TERM_STRM >
(
SELECT MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD =  'Z' AND SYSDATE >= ACT_DATE
)
