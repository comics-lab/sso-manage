-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_4FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 80af0c4874a210b0a53c0385c6b3efbaa1c2ae9e8e35fc639933864d6f06a157
-- Referenced objects (static extraction): BI_REPORT.FIN_D_DISTRIBUTION_LINE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C9_DISTRIB_LINE_SID","C19_LINE_NBR","C18_DISTRIB_LINE_NUM" from ( 


select	
	FIN_D_DISTRIBUTION_LINE.DISTRIBUTION_LINE_SID	C9_DISTRIB_LINE_SID,
	FIN_D_DISTRIBUTION_LINE.LINE_NBR	C19_LINE_NBR,
	FIN_D_DISTRIBUTION_LINE.DISTRIB_LINE_NUM	C18_DISTRIB_LINE_NUM
from	BI_REPORT.FIN_D_DISTRIBUTION_LINE   FIN_D_DISTRIBUTION_LINE
where	(1=1)







)
