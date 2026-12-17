-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTES_TAKEN_ALL_FACT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 9b2f8263f303334394608f0a63bb897f9e70ba3fc2124d74328485b2139cb972
-- Referenced objects (static extraction): BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT, BI_DB_SA_DAILY_REG_TAKEN, BI_REPORT.BI_DB_REC_FTES_TKN_FACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

  SELECT 
  AL1.CAMPUS_TERM_CODE ENRL_TERM_CD,
  AL1.EMPLID ENRL_EMPLID,
  (1) HEADCOUNT,
  (CASE
   WHEN AL1.Csu_Co_Degr_Obj_Cd IN ('5', '6', '7', 8 ) 
   THEN AL1.Csu_Co_Termatt_Total/12
   ELSE AL1.Csu_Co_Termatt_Total/15
   END) FTES_TAKEN,
   AL1.CSU_CO_TERMATT_TOTAL CPP_UNITS_ENROLLED
FROM BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT AL1
--WHERE AL1.CAMPUS_TERM_CODE <= '2183' updated to below 10/1/18 cdd
WHERE AL1.CAMPUS_TERM_CODE <= 

(
select MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD = 'Z' AND SYSDATE >= ACT_DATE
)
AND AL1.CSU_CO_TERMATT_TOTAL > 0
AND AL1.RUN_CNTL_ID LIKE 'ERSS%'

UNION ALL

SELECT "ENRL_TERM_CD","ENRL_EMPLID","HEADCOUNT","FTES_TAKEN","CPP_UNITS_ENROLLED" FROM BI_REPORT.BI_DB_REC_FTES_TKN_FACT TKN
--WHERE tkn.enrl_term_cd > '2183' updated to below 10/1/18 cdd
WHERE tkn.enrl_term_cd > 

(
select MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD = 'Z' AND SYSDATE >= ACT_DATE
)
)
