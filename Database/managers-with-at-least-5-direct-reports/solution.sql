# Write your MySQL query statement below

SELECT m.name
FROM Employee e INNER JOIN Employee m
ON m.id = e.managerId
GROUP BY m.id, m.name
HAVING COUNT(e.id) >= 5;

