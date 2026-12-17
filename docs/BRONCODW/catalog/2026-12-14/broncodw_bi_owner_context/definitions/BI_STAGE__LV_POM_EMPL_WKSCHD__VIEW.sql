-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_POM_EMPL_WKSCHD
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: b3523aec244405e53c2a7b059a1fbbed4b1c269482c20268e8588bda740e2b82
-- Referenced objects (static extraction): SYSADM.PS_POM_EMPL_WKSCHD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select 
  EMPLID
, EMPL_RCD
, START_DATE
, END_DATE
, START_TIME 
, END_TIME 
, FACILITY_ID 
, POM_OFFICE_LOC 
, MON 
, TUES
, WED
, THURS
, FRI 
, SAT 
, SUN 
, LASTUPDDTTM
, LASTUPDOPRID 
, CREATEDTTM
, CREATEOPRID
, POM_WKS_REQ_ID
, VARIABLE_FLAG1
, VARIABLE_FLAG2
 from sysadm.ps_pom_empl_wkschd@cpomprd
