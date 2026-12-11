-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_PRIVILEGES
-- Object type: VIEW
-- Definition SHA-256: 238e30cebe9101e838cb11db9e4a72d04d0e9aa1a6bc827bc860686150bcc553
-- Referenced objects (static extraction): SYS.DBA_XS_PRIVILEGES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select name, security_class, description from sys.dba_xs_privileges
 where security_class_owner = sys_context('USERENV','CURRENT_USER')
