/* DQL :- Data Query Language */
/*these queries are written by Ayush Chauhan*/
/*Hi i am learning sql*/

/* fetech all the records from employees_3*/
Select * from employees_3;

/* fetch the data from emp_name and department*/

Select emp_name,department from employees_3;

/* fetch the data only from emp_name and salary*/

select emp_name,salary from employees_3;

/* fetch me the employee details whose salary is 70000*/
select * from employees_3 where salary = 70000;

/* fetch me the emp_name,department and salary of employees
working in IT Department*/
select emp_name,department,salary from employees_3
where department = 'IT';

/* fetch the emp_name,city who are working in Delhi*/
select EMP_NAME,CITY From employees_3 where emp_name = 'Aarav';

/* fetch me the city for all employees*/

Select distinct city from employees_3;

/* fetch me the different departments*/

select distinct department from employees_3;

/* fetch the employees based on the ascending order of there 
salary*/

select emp_id,emp_name,salary from employees_3 
order by salary asc;

/* fetch the employees based on the descending order of there 
salary*/
select emp_id,emp_name,salary from employees_3 
order by salary desc;

/* fectch me all the details of employees based on how early
they join*/
select * from employees_3 order by joining_year asc;

/* fetch me the employees details based on the alphabetical
order of emp_name*/
select * from employees_3 order by emp_name asc;

/* fetch me the emp_name,salary of the 5 employees having 
highest salaries*/
select emp_name,salary from employees_3 order by
salary desc limit 5;

/* fetch me the emp_name,salary of the 5 employees having 
lowest salaries*/
select emp_name,salary from employees_3 order by
salary asc limit 5;

/*find me those employees whose salary is greater than
50000*/

select * from employees_3 where salary>50000;

/* fetch me the employees whose name start with a*/

Select * from employees_3 where emp_name like 'A%';

/* fetch me the employees which are having y in there 
employee name*/
Select * from employees_3 where emp_name like '%y%';

/* fetch me the employees whose name start with a and have
exactly 4 characters after a*/
Select * from employees_3 where emp_name like 'A____';

/* fetch me top 3 employees based on salary(desc) whose
name start with a*/

select * from employees_3 where emp_name like 'A%'
order by salary desc limit 3;











