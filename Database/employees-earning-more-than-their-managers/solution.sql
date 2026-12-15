# Write your MySQL query statement below
-- SELECT name 'Employee'
-- FROM Employee e
-- WHERE e.salary > (
--     SELECT salary FROM Employee m
--     WHERE m.id = e.ManagerId
-- );

SELECT e.name 'Employee'
FROM Employee e INNER JOIN Employee m
ON e.managerID = m.id
WHERE e.salary > m.salary;