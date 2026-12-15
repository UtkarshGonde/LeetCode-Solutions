# Write your MySQL query statement below
WITH CTE AS (
    SELECT e.id,e.name Employee,e.salary,d.id dept_id,d.name Department
    FROM Employee e INNER JOIN Department d
    ON e.departmentId  = d.id 
)

SELECT Department, Employee, Salary
FROM(
    SELECT *,
    DENSE_RANK() OVER(PARTITION BY department ORDER BY SALARY DESC) rnk
    FROM CTE
) t
WHERE t.rnk <=3;
     

