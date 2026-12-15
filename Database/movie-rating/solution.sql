# Write your MySQL query statement below
(SELECT u.name results
FROM Users u Inner Join MovieRating mr
ON u.user_id = mr.user_id
Group by u.name
Order By Count(Distinct mr.movie_id) Desc, u.name
Limit 1)

Union ALL

(SELECT m.title results
FROM Movies m Inner Join MovieRating mr
ON m.movie_id = mr.movie_id
WHERE mr.created_at BETWEEN '2020-02-01' AND '2020-02-29'
Group By m.title
Order by AVG(mr.rating) DESC, m.title
LIMIT 1);
