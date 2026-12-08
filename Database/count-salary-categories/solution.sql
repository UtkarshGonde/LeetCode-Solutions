# Write your MySQL query statement below

WITH Category_income AS (
    SELECT 
    income,
    CASE 
        WHEN income > 50000 THEN "High Salary"
        WHEN income < 20000 THEN "Low Salary"
        ELSE "Average Salary"
    END category
    FROM Accounts
),

Category AS (
    SELECT "Low Salary" category

    UNION ALL
    SELECT "Average Salary" category

    UNION ALL
    SELECT "High Salary" category
)

SELECT c.category,
    COUNT(ci.category) accounts_count
FROM Category c LEFT JOIN Category_income ci
ON c.category = ci.category
GROUP BY category
ORDER BY accounts_count DESC;