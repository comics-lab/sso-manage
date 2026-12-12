-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PSTREENODE
-- Object type: VIEW
-- Definition SHA-256: ca151c45950e3c4d6af5f2108cb11ccd27cac0b46cc674778f87d16813381b4e
-- Referenced objects (static extraction): SYSADM.PSTREENODE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, SETCNTRLVALUE, TREE_NAME, EFFDT, TREE_NODE_NUM, TREE_NODE, TREE_BRANCH, TREE_NODE_NUM_END, TREE_LEVEL_NUM, TREE_NODE_TYPE, PARENT_NODE_NUM, PARENT_NODE_NAME, OLD_TREE_NODE_NUM, NODECOL_IMAGE, NODEEXP_IMAGE
from sysadm.PSTREENODE@DWSPRD_LNK with read only
