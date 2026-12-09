# Write your MySQL query statement below
# NEEDS TO COPY THE TABLE ALSO USE DATEDIFF TO FIND THE TEMPERATURE DIFF ACCORDING THE DATES 
select W1.id 
from Weather as W1 JOIN  Weather as W2
on datediff(W1.recorddate , W2.recorddate) = 1
where W1.temperature > W2.temperature;
