-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_6FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: eb48a7d6bf9403eb6d84bad8bf9091f736637d96f5e94c74f4de8330eb84d12f
-- Referenced objects (static extraction): BI_REPORT.FIN_D_FUND
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C1_FUND_SID","C10_FUND_CD" from ( 


select	
	FIN_D_FUND.FUND_SID	C1_FUND_SID,
	FIN_D_FUND.FUND_CD	C10_FUND_CD
from	BI_REPORT.FIN_D_FUND   FIN_D_FUND
where	(1=1)







)
