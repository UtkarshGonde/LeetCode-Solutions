# Write your MySQL query statement below
Select id,
    CASE WHEN p_id is NULL THEN "Root"
        WHEN id in (SELECT p_id FROM Tree) THEN "Inner"
        ELSE "Leaf"
        END type
FROM Tree;
