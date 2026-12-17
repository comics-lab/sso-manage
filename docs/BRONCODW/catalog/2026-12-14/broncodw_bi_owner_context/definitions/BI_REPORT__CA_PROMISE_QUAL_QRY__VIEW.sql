-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CA_PROMISE_QUAL_QRY
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d2de9c91542b1f34b28dd459dfffca1a6b2de79d803ccab40c77b16584d742c5
-- Referenced objects (static extraction): PS_TABLES.PS_CSU_CAP_QUAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

select "EMPLID","ADMIT_TERM","ACAD_PLAN","ADM_APPL_NBR","CSU_CAP_ELIG","CSU_CAP_PLEDGE","CSU_CAP_PLDG_STAT","CSU_CAP_RESIDENT","CSU_CAP_MATR_PLAN","CSU_CAP_INCOME","CSU_CAP_ELIG_HS","CSU_CAP_FIRST_GEN","CSU_CAP_ADT_EARN","DEGREE","DEGREE_STATUS","CSU_CAP_LEVEL","LS_DATA_SOURCE","COMMENTS_256","LASTUPDOPRID","LASTUPDDTTM"  from PS_TABLES.ps_csu_cap_qual 
where admit_term > '2177' and CSU_CAP_ELIG = 'Q'
)
