# Write your MySQL query statement below

select(select DISTINCT salary    from employee
order by salary desc
limit 1 offset 1)as SecondHighestSalary