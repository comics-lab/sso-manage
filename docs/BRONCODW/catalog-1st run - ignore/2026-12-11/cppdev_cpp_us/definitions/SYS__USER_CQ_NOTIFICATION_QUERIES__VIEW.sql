-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CQ_NOTIFICATION_QUERIES
-- Object type: VIEW
-- Definition SHA-256: 91b1b99342a68056fa259e8a41a97128c5a9ab428b98a361a8bfda06d01bccb2
-- Referenced objects (static extraction): USER_CHANGE_NOTIFICATION_REGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select q.queryid, q.querytext, q.regid     from USER_CHANGE_NOTIFICATION_REGS r, DBA_CQ_NOTIFICATION_QUERIES q where r.regid = q.regid
