-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_BASIS_ADMIT_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 9b442c32a18badfdc4cbc266c21bab5ae6dd44090ab103e170dc3013b7c62f6b
-- Referenced objects (static extraction): PS_TABLES.PS_ADM_BASIS_ADMIT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
select "EMPLID","INSTITUTION","ACAD_CAREER","STDNT_CAR_NBR","BASIS_ADMIT_CODE","ADMIT_TERM","ACAD_PROG","ADM_APPL_NBR","APPL_PROG_NBR","BEGIN_DT","END_DT","INCLUDE_OFFER","INCLUDE_IN_TSCRPT","DESCR254" from ps_tables.PS_ADM_BASIS_ADMIT where admit_term > '2107'
)
