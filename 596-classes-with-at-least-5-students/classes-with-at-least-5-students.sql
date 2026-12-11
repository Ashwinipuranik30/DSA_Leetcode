# Write your MySQL query statement below
SELECT class FROM Courses Group by class having COUNT(class)>=5;