# Write your MySQL query statement below
SELECT A1.machine_id , ROUND((SUM(A2.timestamp-A1.timestamp)/(COUNT(DISTINCT A1.process_id))),3) AS processing_time FROM Activity A1, Activity A2 
WHERE A1.activity_type='start' AND A2.activity_type='end' AND A1.machine_id=A2.machine_id AND A1.process_id=A2.process_id 
GROUP BY A1.machine_id;


