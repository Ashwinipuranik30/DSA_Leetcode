# Write your MySQL query statement below
SELECT contest_id , ROUND( COUNT(contest_id)*100/(SELECT COUNT(user_id) FROM Users ) , 2) as percentage
FROM Register 
GROUP BY contest_id 
ORDER BY 2 desc,1;

