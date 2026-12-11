-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_APPLICATION_ROLES
-- Object type: VIEW
-- Definition SHA-256: af91f2e73ff864983111a1426cd281e7d4899d7f87597500103da4f5099ace3e
-- Referenced objects (static extraction): USER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, schema, package  from
user$ u, approle$ a
where  u.user# = a.role#
and u.user# = uid
