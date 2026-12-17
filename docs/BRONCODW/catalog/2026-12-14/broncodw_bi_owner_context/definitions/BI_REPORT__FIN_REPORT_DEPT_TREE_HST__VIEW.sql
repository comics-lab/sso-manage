-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FIN_REPORT_DEPT_TREE_HST
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a3015708443a7bf72f42a76bceb583152d344483cb3ce1f8721a7f6424ef9931
-- Referenced objects (static extraction): BI_REPORT.FIN_D_DEPT_TREE_HST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BI_REPORT.FIN_D_DEPT_TREE_HST.DEPT_TREE_NAME "Dept Tree Name",
BI_REPORT.FIN_D_DEPT_TREE_HST.DEPTID "Dept ID",
BI_REPORT.FIN_D_DEPT_TREE_HST.DEPT_EFFDT "Dept EFFDT",
BI_REPORT.FIN_D_DEPT_TREE_HST.DEPTNAME "Dept Name"
FROM BI_REPORT.FIN_D_DEPT_TREE_HST
