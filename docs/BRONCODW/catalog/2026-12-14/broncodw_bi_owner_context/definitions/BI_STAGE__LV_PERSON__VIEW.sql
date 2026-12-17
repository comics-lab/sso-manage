-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_PERSON
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 7fd77b396eff2c80c81250eb4e784c8f437c93de8547d5ebb1d2aba472f4c5e8
-- Referenced objects (static extraction): PS_PERSON
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","BIRTHDATE","BIRTHPLACE","BIRTHCOUNTRY","BIRTHSTATE","DT_OF_DEATH","LAST_CHILD_UPDDTM" FROM PS_PERSON@CPOMPRD
