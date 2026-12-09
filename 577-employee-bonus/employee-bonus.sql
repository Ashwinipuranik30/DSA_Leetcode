# Write your MySQL query statement below
SELECT E.name , B.bonus FROM Employee E 
LEFT JOIN Bonus B ON E.empId=B.empId Where bonus IS NULL OR bonus<1000;