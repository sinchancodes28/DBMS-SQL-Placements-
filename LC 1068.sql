# Write your MySQL query statement below
# in output left table every record is included in the record 
#
Select p.product_name , s.year , s.price from Product as p inner join Sales as s on p.product_id = s.product_id  where sale_id is not null;
