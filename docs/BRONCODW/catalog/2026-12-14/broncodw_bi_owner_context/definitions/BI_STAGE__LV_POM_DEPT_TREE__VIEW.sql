-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_POM_DEPT_TREE
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 2ba7d3fb2a7b2ab062ab522dc5e42d88b725d9d517dbdc83e088cf95d3b6fa5d
-- Referenced objects (static extraction): SYSADM.PS_POM_DEPT_TREE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "DEPTID","DEPTNAME","POM_DIVISION_ID","POM_DIVISION_NAME","POM_DIV_AREA_ID","POM_DIV_AREA_NAME","POM_COLLEGE_ID","POM_COLLEGE_NAME","TREE_NODE_NUM","TREE_NODE_NUM_END","LASTUPDDTTM","LASTUPDOPRID" from sysadm.ps_pom_dept_tree@cpomprd
