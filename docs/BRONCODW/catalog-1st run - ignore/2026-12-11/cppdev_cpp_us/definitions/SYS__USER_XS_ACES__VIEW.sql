-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_ACES
-- Object type: VIEW
-- Definition SHA-256: 52f23898a23a63f6962d1c9a99ac3d0b568bb7fd5b0301491f86eb8cb9995d91
-- Referenced objects (static extraction): SYS.DBA_XS_ACES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select acl, ace_order, start_date, end_date,
       grant_type, inverted_principal, principal, principal_type,
       privilege, security_class, security_class_owner
  from sys.dba_xs_aces
 where owner = sys_context('USERENV','CURRENT_USER')
