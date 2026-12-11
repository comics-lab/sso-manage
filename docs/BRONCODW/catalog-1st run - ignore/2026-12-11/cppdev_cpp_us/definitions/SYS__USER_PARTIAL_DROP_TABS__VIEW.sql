-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PARTIAL_DROP_TABS
-- Object type: VIEW
-- Definition SHA-256: 83605ef2265c9c15362094e45171f52fc6439ebbd93689b37c6d626cc6e6e34c
-- Referenced objects (static extraction): SYS.TAB$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name from sys.tab$ t, sys.obj$ o
where o.obj# = t.obj#
  and o.owner# = userenv('SCHEMAID')
  and bitand(t.flags, 32768) = 32768
