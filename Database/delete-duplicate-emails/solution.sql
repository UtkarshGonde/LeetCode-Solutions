DELETE Person 
FROM Person
JOIN (
    SELECT id, ROW_NUMBER() OVER (PARTITION BY email ORDER BY id) AS rnk
    FROM Person
) t ON Person.id = t.id
WHERE t.rnk > 1;