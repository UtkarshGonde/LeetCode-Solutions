# Write your MySQL query statement below
SELECT e.name, b.bonus
FROM Employee e Left Join bonus b
ON e.empId = b.empId
Where b.bonus < 1000 or b.bonus IS NULL; 