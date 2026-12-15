# Write your MySQL query statement below
SELECT t.name 'Customers'
FROM(
    SELECT c.name,o.id
    FROM Customers c LEFT JOIN Orders o
ON c.id = o.customerId
) t
WHERE t.id IS NULL;

