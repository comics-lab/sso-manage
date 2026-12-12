-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_DEPT_TREE
-- Object type: VIEW
-- Definition SHA-256: d44f37ae67a6dba1eb6c49f4b901c365be4b4bcba88ac35fc49ce0480fceee0d
-- Referenced objects (static extraction): SYSADM.PS_POM_DEPT_TREE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
DEPTID,DEPTNAME,POM_DIVISION_ID,POM_DIVISION_NAME,POM_DIV_AREA_ID,
POM_DIV_AREA_NAME,POM_COLLEGE_ID,POM_COLLEGE_NAME,TREE_NODE_NUM,
TREE_NODE_NUM_END,LASTUPDDTTM,LASTUPDOPRID
FROM SYSADM.PS_POM_DEPT_TREE@DWSPRD_LNK with read only
