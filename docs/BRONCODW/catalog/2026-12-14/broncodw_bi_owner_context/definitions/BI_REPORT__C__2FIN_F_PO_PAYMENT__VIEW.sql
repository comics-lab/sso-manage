-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: C$_2FIN_F_PO_PAYMENT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 838e7174189c22a521d6768ad06807665304a353097e4d73de85cbc124f95703
-- Referenced objects (static extraction): BI_REPORT.FIN_D_PROGRAM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "C6_PROGRAM_SID","C15_PROGRAM_CD" from ( 


select	
	FIN_D_PROGRAM.PROGRAM_SID	C6_PROGRAM_SID,
	FIN_D_PROGRAM.PROGRAM_CD	C15_PROGRAM_CD
from	BI_REPORT.FIN_D_PROGRAM   FIN_D_PROGRAM
where	(1=1)







)
