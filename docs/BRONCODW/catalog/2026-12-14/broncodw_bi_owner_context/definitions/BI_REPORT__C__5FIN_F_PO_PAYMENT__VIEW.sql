-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_5FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 481a6373d6efaa29b488e4eabc80b88dc52e220fc35b197d035e2ea961322126
-- Referenced objects (static extraction): BI_REPORT.FIN_D_CLASS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C4_CLASS_SID","C13_CLASS_CD" from ( 


select	
	FIN_D_CLASS.CLASS_SID	C4_CLASS_SID,
	FIN_D_CLASS.CLASS_CD	C13_CLASS_CD
from	BI_REPORT.FIN_D_CLASS   FIN_D_CLASS
where	(1=1)







)
