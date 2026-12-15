SELECT d.name Department, e.name Employee, e.salary
FROM employee e INNER JOIN department d
ON e.departmentId = d.id
WHERE (e.departmentId, e.salary) IN (
    SELECT departmentId, MAX(salary)
    FROM Employee
    GROUP BY departmentId
);