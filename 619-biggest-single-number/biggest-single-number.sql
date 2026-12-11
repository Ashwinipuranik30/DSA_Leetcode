# Write your MySQL query statement below
SELECT MAX(num) as num FROM MyNumbers WHERE num IN (select num from MyNumbers group by num having COUNT(num)=1);