-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_8FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e2ba9b5f3af61a2c41e4b4d541a9619d8d1a761289ad76c5dc60b8f36bdfaa85
-- Referenced objects (static extraction): BI_REPORT.FIN_D_ACCOUNT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C2_ACCOUNT_SID","C11_ACCOUNT_NBR" from ( 


select	
	FIN_D_ACCOUNT.ACCOUNT_SID	C2_ACCOUNT_SID,
	FIN_D_ACCOUNT.ACCOUNT_NBR	C11_ACCOUNT_NBR
from	BI_REPORT.FIN_D_ACCOUNT   FIN_D_ACCOUNT
where	(1=1)







)
