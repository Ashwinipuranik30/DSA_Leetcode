# Write your MySQL query statement below
SELECT name FROM Employee WHERE id IN 
(Select managerID FROM Employee GROUP BY managerID Having Count(managerID)>=5);