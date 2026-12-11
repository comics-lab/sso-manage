-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_ACLS
-- Object type: VIEW
-- Definition SHA-256: 66380fe2212180924b6cd0151d71568e4015007bf4ffc6249a07fd9c0b8c1cff
-- Referenced objects (static extraction): SYS.DBA_XS_ACLS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select name, security_class, security_class_owner,
       parent_acl, parent_acl_owner, inheritance_type, description
  from sys.dba_xs_acls
 where owner = sys_context('USERENV','CURRENT_USER') and
       name != 'XS$SCHEMA_ACL'
