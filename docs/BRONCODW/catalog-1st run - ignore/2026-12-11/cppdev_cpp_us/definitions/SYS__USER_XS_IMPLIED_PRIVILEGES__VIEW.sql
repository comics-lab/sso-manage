-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_IMPLIED_PRIVILEGES
-- Object type: VIEW
-- Definition SHA-256: 37d39d8c0d1d50755261eb418e839e90f10face3df5a3645b66f2c52661f144a
-- Referenced objects (static extraction): SYS.DBA_XS_IMPLIED_PRIVILEGES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select privilege, implied_privilege, security_class
  from sys.dba_xs_implied_privileges
 where security_class_owner = sys_context('USERENV','CURRENT_USER')
