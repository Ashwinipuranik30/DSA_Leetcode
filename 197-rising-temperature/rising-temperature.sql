# Write your MySQL query statement below
SELECT W2.id AS Id FROM
Weather W1, Weather W2 
WHERE W2.temperature>W1.temperature
AND DATEDIFF(W2.recordDate,W1.recordDate)=1;