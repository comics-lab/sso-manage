-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FIN_REPORT_HR_UNION_STDNT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a5e471de4b2e49c15511434f2c5d24f01764892afb457e1f503e8e93f5d081f2
-- Referenced objects (static extraction): BI_REPORT.FIN_REPORT_HR_UNION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "INSTITUTION","DIVISION","AVP/Dean","VP/Director","DEPARTMENT","DEPARTMENT_SID","DEPTID_CD","Dept ID","CLASS_SID","CLASS","Job Code","Rate of Pay","Position Number","DESCRIPTION","NAME_DISPLAY","Bronco ID","Distr Pct","Account Code","RU","FUND_SID","FUND","FUND_GROUP","Student Flag" from bi_report.fin_report_hr_union 
where "Job Code" IN ('1860','1861','1862','1868','1870','1871','1872','1874','1875','1876','1150','1151','1152','1153')
