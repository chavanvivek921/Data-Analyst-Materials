-- Create a database name excelr ??
create database excelr;
use excelr;
create table Employee(Emp_Id char(7),Emp_Name 
varchar(100),Age tinyint,Joining_Date date,
Rating float);
desc Employee;
use world;
show tables;
desc city;
use excelr;
show tables;
desc employee;
insert into Employee 
value('EXLR001','Ayush',29,'2025-01-01',4.5);
Select * from Employee;
insert into Employee 
value('EXLR002','Aman',29,'2025-01-01',4.5);
-- to delete records as well as structure of the table
drop table Employee;
show tables;
-- Used to just delete the records of the table 
truncate table Employee;
