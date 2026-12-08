# Write your MySQL query statement below

SELECT *
FROM (
    SELECT student_id,
        subject,
        FIRST_VALUE(score) OVER(PARTITION BY student_id, subject ORDER BY exam_date) first_score,
        LAST_VALUE(score) OVER(
            PARTITION BY student_id, subject 
            ORDER BY exam_date ASC
            ROWS BETWEEN UNBOUNDED PRECEDING AND UNBOUNDED FOLLOWING
        ) AS latest_score
    FROM Scores
) t 
WHERE t.latest_score > t.first_score
GROUP BY student_id, subject
ORDER BY student_id, subject;