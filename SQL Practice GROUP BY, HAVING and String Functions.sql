CREATE DATABASE TCLL;
USE TCLL;
CREATE TABLE tcll(
emp_id int primary key,
emp_name varchar(30),
department varchar(20),
salary decimal(10,2)
);
insert into tcll values (1,"arun","sales",30000),(2,"mukesh","it",40500),(3,"lokesh","sales",25000),(4,"goutham","hr",50000),(5,"sasi","it",30000);
select department, count(*) as emp_name from tcll group by department; #group by
select salary, count(*) as emp_id from tcll group by salary; #group by

Select department, count(*) as emp_name from tcll group by department having count(*)>1; #HAVING
select department, avg(salary) as emp_name from tcll group by department having avg(salary)>=30000;
select department, sum(salary) as emp_name from tcll group by department having sum(salary);
select department, min(salary) as emp_name from tcll group by department having min(salary);
select department, max(salary) as emp_name from tcll group by department having max(salary);

select UPPER("data science") as result; #UPPERCASE
select upper(emp_name) as RESULTS from tcll; #UPPERCASE

SELECT length(emp_name) as results from tcll; #LENGTH

SELECT CONCAT(emp_name,'  ',department) as results from tcll; #concat

select substring(emp_name,2,3) as results from tcll;#substring

select left(emp_name,4) as results from tcll; #left
select right(emp_name,3) as results from tcll; #right

select trim(emp_name) as results from tcll; #trim
select trim(" mysql ") as results;

select ltrim("  mysql  ") as results; #LEFTTRIM
select rtrim("  mysql  ") as reuslts; #RIGHTTRIM

select replace(emp_name, "o","E") AS results from tcll; #replace

SELECT REVERSE(emp_name) as results from tcll; #REVERSE

Select repeat(emp_name,2) as results from tcll;

select insert('DATABASE',4,2, 'SUM') AS RESULTS FROM tcll;
select insert(emp_name,2,2, 'sum') as results from tcll;

select locate('a',emp_name) as results from tcll;

select lpad('123',8,2) as result;
select rpad('123',7,4) as result;

select concat('hello', space(9),'world') from tcll;

select format(12343727.1, 2) as result;


select * from tcll;



