-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OPERATORS
-- Object type: VIEW
-- Definition SHA-256: c2605d858ec8e8f109849bba9c86cd4025c96c2c707f7e3231971ca644daca3a
-- Referenced objects (static extraction): SYS.OPERATOR$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select c.name, b.name, a.numbind from
  sys.operator$ a, sys.obj$ b, sys.user$ c where
  a.obj# = b.obj# and b.owner# = c.user# and
  b.owner# = userenv ('SCHEMAID')
