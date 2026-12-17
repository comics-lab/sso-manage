-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: TBDSH_FIN_HR_POS_ACTS_STDNT_CHRS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 34f0058682d55a3b3f05327424993e13e5ee7c8564b434c56a12e1dc33c01642
-- Referenced objects (static extraction): BI_REPORT.TBDSH_FIN_HR_POS_ACTS_CHRS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select 
"INSTITUTION"
  ,"DIVISION","AVP/Dean","VP/Director","DEPARTMENT",NULL AS "DEPARTMENT_SID"
  ,DEPTID AS "DEPTID_CD","Dept ID"--||' - '||POSITION_DESCR AS "Dept ID"
  ,NULL AS "CLASS_SID"
  ,CLASS_LDESCR AS "CLASS","Job Code"
  ,"Job Code Description"
  ,COMPRATE_RATE_OF_PAY AS "Rate of Pay","Position Number",POSITION_DESCR AS "DESCRIPTION"
  ,"NAME_DISPLAY",EMPLID AS "Bronco ID"
  ,DIST_PCT AS "Distr Pct"
  ,ACCT_CD as "Account Code","RU"
  ,NULL AS "FUND_SID"
  ,FUND_LDESCR AS "FUND"
  ,"FUND_GROUP",STDNT_POS_FLAG AS "Student Flag" 
  from 
  (SELECT * FROM BI_REPORT.TBDSH_FIN_HR_POS_ACTS_CHRS)
  --bi_report.fin_report_hr_union 
WHERE "Job Code" IN ('1860','1861','1862','1868','1870','1871','1872','1874','1875','1876','1150','1151','1152','1153')
