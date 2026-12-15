# Write your MySQL query statement below
SELECT Email
FROM Person
Group By email
HAVING Count(*) > 1;