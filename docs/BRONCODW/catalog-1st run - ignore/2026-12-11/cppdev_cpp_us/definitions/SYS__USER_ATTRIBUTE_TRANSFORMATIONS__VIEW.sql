-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_TRANSFORMATIONS
-- Object type: VIEW
-- Definition SHA-256: 3355e04b8361d1fcc6d85a57c9debd2052a6f9435144d2ec140ddb078d37fe61
-- Referenced objects (static extraction): TRANSFORMATIONS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT t.transformation_id,  t.name,
       t.from_schema||'.'||t.from_type, t.to_schema||'.'||t.to_type,
       at.attribute_number,
       at.sql_expression
FROM transformations$ t, attribute_transformations$ at, sys.user$ u
WHERE u.user# = USERENV('SCHEMAID')
and u.name = t.owner and t.transformation_id = at.transformation_id
