-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_HCR_PERSON_NM_I
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 7f09efb269361e619db4fdaa1c21caed45cecbddccd30f3fb306231e889a650d
-- Referenced objects (static extraction): SYSADM.PS_HCR_PERSON_NM_I
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "EMPLID","COUNTRY_NM_FORMAT","NAME","NAME_INITIALS","NAME_PREFIX","NAME_SUFFIX","NAME_ROYAL_PREFIX","NAME_ROYAL_SUFFIX","NAME_TITLE","LAST_NAME_SRCH","FIRST_NAME_SRCH","LAST_NAME","FIRST_NAME","MIDDLE_NAME","SECOND_LAST_NAME","SECOND_LAST_SRCH","NAME_AC","PREF_FIRST_NAME","PARTNER_LAST_NAME","PARTNER_ROY_PREFIX","LAST_NAME_PREF_NLD","NAME_DISPLAY","NAME_FORMAL","NAME_TYPE","ASOFDATE" from sysadm.ps_hcr_person_nm_i@CPOMDWS
