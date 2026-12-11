-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FLASHBACK_TXN_REPORT
-- Object type: VIEW
-- Definition SHA-256: ae2483f51342f461972a72c3a1ec2660bca5fb13f7e8e704d1991f312c50b205
-- Referenced objects (static extraction): TRANSACTION_BACKOUT_REPORT$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COMPENSATING_XID, COMPENSATING_TXN_NAME, COMMIT_TIME, XID_REPORT
    FROM TRANSACTION_BACKOUT_REPORT$
    WHERE USER# = USERENV('SCHEMAID')
