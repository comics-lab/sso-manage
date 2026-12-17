-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_7FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 83af6f86cf297d3ef0da7780b28848bf6c9fef5eaf1f47ff852be1075a04f1b4
-- Referenced objects (static extraction): BI_REPORT.FIN_D_DEPARTMENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C3_DEPARTMENT_SID","C12_DEPTID_CD" from ( 


select	
	FIN_D_DEPARTMENT.DEPARTMENT_SID	C3_DEPARTMENT_SID,
	FIN_D_DEPARTMENT.DEPTID_CD	C12_DEPTID_CD
from	BI_REPORT.FIN_D_DEPARTMENT   FIN_D_DEPARTMENT
where	(1=1)







)
