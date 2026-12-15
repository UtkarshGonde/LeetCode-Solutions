# Write your MySQL query statement below

Select machine_id, round(AVG(diff),3) processing_time 
FROM (
    Select machine_id,process_id,
    (MAX(Case when activity_type = 'end' then timestamp end) -MAX(Case when activity_type = 'start' then timestamp end)) AS diff
    From Activity
    Group by machine_id,process_id
) t
Group by machine_id;