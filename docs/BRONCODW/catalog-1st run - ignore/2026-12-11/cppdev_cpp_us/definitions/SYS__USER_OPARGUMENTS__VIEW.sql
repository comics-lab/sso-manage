-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OPARGUMENTS
-- Object type: VIEW
-- Definition SHA-256: 7568042afec3ffd5b8320bb0712130aa76e5c34c7f9ffcddfecec240fa68f615
-- Referenced objects (static extraction): SYS.OPARG$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  c.name, b.name, a.bind#, a.position, a.type
  from  sys.oparg$ a, sys.obj$ b, sys.user$ c
  where a.obj# = b.obj# and b.owner# = c.user#
  and   b.owner# = userenv ('SCHEMAID')
