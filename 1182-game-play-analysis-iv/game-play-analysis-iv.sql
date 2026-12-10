# Write your MySQL query statement below

SELECT ROUND(SUM(result)/COUNT(DISTINCT player_id),2) AS fraction FROM 
(SELECT player_id,event_date,
    (CASE WHEN DATEDIFF(event_date, MIN(event_date) OVER (PARTITION BY player_id))=1 THEN 1 ELSE 0 END) as result
FROM Activity) as table1; 

