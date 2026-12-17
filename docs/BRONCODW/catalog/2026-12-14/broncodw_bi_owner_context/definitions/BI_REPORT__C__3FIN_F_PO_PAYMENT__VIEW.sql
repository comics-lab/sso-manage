-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_3FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 841d36d7e2aae35341a90aae18a45f93899e0b1a08c3e195b1414caa88ea0cb3
-- Referenced objects (static extraction): BI_REPORT.FIN_D_DATE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C7_PAYMENT_DT_SID","C16_CALENDAR_DATE" from ( 


select	
	FIN_D_DATE.DATE_SID	C7_PAYMENT_DT_SID,
	FIN_D_DATE.CALENDAR_DATE	C16_CALENDAR_DATE
from	BI_REPORT.FIN_D_DATE   FIN_D_DATE
where	(1=1)







)
