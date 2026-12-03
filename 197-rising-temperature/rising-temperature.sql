# Write your MySQL query statement below
SELECT W2.id AS Id FROM
Weather W1 JOIN Weather W2 
ON W2.temperature>W1.temperature
WHERE DATEDIFF(W2.recordDate,W1.recordDate)=1;