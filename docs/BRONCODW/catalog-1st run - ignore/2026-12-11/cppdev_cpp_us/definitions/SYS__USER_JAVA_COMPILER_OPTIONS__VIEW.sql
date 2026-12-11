-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_COMPILER_OPTIONS
-- Object type: VIEW
-- Definition SHA-256: 512a37aaebfdd5bfbcaf416fbec228f41afd253f878f74a562489a9dc5557a72
-- Referenced objects (static extraction): SYS.JAVA$COMPILER$OPTIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.property,
       dbms_java.decode_native_compiler_option(o.property, o.value)
from sys.java$compiler$options o
where o.owner# = userenv('SCHEMAID')
