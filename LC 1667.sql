# Write your MySQL query statement below
Select user_id , CONCAT(UPPER(SUBSTRING(NAME,1,1)), LOWER(SUBSTRING(NAME ,2))) AS name from Users order by user_id;
