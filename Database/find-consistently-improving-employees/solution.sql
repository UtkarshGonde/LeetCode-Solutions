

WITH Combined AS (
    SELECT 
        e.employee_id,
        e.name,
        p.review_date,
        p.rating current_rating,
        LAG(p.rating) OVER(PARTITION BY p.employee_id ORDER BY review_date) t_rating,
        LAG(p.rating,2) OVER(PARTITION BY p.employee_id ORDER BY review_date) s_rating,
        LAG(p.rating,3) OVER(PARTITION BY p.employee_id ORDER BY review_date) f_rating,
        ROW_NUMBER() OVER(PARTITION BY p.employee_id ORDER BY review_date DESC) rn
    FROM employees e INNER JOIN performance_reviews p
    ON e.employee_id = p.employee_id
)

SELECT 
    employee_id,
    name,
    current_rating - s_rating improvement_score
FROM Combined
WHERE rn = 1 AND current_rating > t_rating AND t_rating > s_rating
ORDER BY improvement_score DESC, name;
