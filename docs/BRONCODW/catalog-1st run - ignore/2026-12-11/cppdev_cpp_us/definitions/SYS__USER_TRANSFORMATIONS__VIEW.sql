-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TRANSFORMATIONS
-- Object type: VIEW
-- Definition SHA-256: 58b23ff1a8a812eec9611e40068c47ee0b48a7daccda0a5d7535d3c64e72b5df
-- Referenced objects (static extraction): TRANSFORMATIONS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT t.transformation_id,  t.name,
       t.from_schema||'.'||t.from_type, t.to_schema||'.'||t.to_type
FROM transformations$ t, sys.user$ u
WHERE u.user# = USERENV('SCHEMAID')
and u.name = t.owner
