-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_REALM_CONSTRAINTS
-- Object type: VIEW
-- Definition SHA-256: 82fc68b85c314f879c52766ae634f562ce0d6eb81d7ed1c5a97f68ced549de5e
-- Referenced objects (static extraction): SYS.DBA_XS_REALM_CONSTRAINTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select policy, realm_order, realm_type, static, realm, realm_description, acl, acl_owner,
       parent_object, parent_schema
  from sys.dba_xs_realm_constraints
 where policy_owner  = sys_context('USERENV','CURRENT_USER')
