-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CLASS_ACAD_GRP
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 562f75c120af1c5d190aa0e56052f831850b1cccdc58027b4fdff052bbe9795b
-- Referenced objects (static extraction): TGHT, TGHT2
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select distinct 
    "CLASS_ACAD_GROUP_CD","ACAD_GRP_SORT","CLASS_ACAD_GROUP_LDESC" 
    from TGHT
  UNION
    select distinct
      "CLASS_ACAD_GROUP_CD","ACAD_GRP_SORT","CLASS_ACAD_GROUP_LDESC"
      from TGHT2
