CREATE DATABASE dummy2;
USE dummy2;

CREATE TABLE employees_3 (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(30),
    salary INT,
    city VARCHAR(30),
    joining_year INT
);

INSERT INTO employees_3
(emp_id, emp_name, department, salary, city, joining_year)
VALUES
(1, 'Aarav', 'HR', 35000, 'Delhi', 2020),
(2, 'Vivaan', 'IT', 55000, 'Mumbai', 2019),
(3, 'Aditya', 'Finance', NULL, 'Pune', 2021),
(4, 'Krishna', 'IT', 70000, NULL, 2018),
(5, 'Ishaan', 'Sales', 40000, 'Jaipur', NULL),
(6, 'Arjun', 'HR', 36000, 'Lucknow', 2020),
(7, 'Sai', 'Finance', 62000, NULL, 2019),
(8, 'Reyansh', NULL, 45000, 'Pune', 2021),
(9, 'Kabir', 'IT', 80000, 'Delhi', 2017),
(10, 'Rudra', 'Marketing', NULL, 'Chennai', 2022),

(11, 'Atharv', 'Marketing', 52000, 'Delhi', NULL),
(12, 'Dhruv', 'HR', 37000, 'Pune', 2021),
(13, 'Ayaan', 'Sales', 43000, NULL, 2018),
(14, 'Shiv', 'Finance', 65000, 'Delhi', 2019),
(15, 'Mohit', 'IT', 75000, 'Bangalore', NULL),
(16, 'Rahul', NULL, 41000, 'Lucknow', 2022),
(17, 'Karan', 'Marketing', 54000, 'Jaipur', 2021),
(18, 'Rohan', 'HR', NULL, 'Delhi', 2018),
(19, 'Manav', 'Finance', 67000, 'Mumbai', 2020),
(20, 'Yash', 'IT', 82000, NULL, 2016),

(21, 'Nikhil', 'Sales', 42000, 'Chennai', 2021),
(22, 'Harsh', 'Marketing', NULL, 'Delhi', 2019),
(23, 'Dev', 'IT', 73000, 'Mumbai', NULL),
(24, 'Parth', 'Finance', 64000, 'Jaipur', 2022),
(25, 'Aryan', NULL, 38000, 'Lucknow', 2020),
(26, 'Ankit', 'Sales', 46000, NULL, 2019),
(27, 'Vikas', 'IT', 78000, 'Delhi', 2017),
(28, 'Tarun', 'Marketing', 56000, 'Mumbai', NULL),
(29, 'Samar', 'Finance', NULL, 'Bangalore', 2018),
(30, 'Deepak', 'HR', 40000, 'Delhi', 2022),

(31, 'Ritesh', 'IT', 76000, 'Pune', NULL),
(32, 'Neeraj', 'Sales', 44000, 'Jaipur', 2020),
(33, 'Amit', NULL, 63000, 'Delhi', 2021),
(34, 'Lokesh', 'Marketing', 53000, NULL, 2018),
(35, 'Sahil', 'IT', NULL, 'Mumbai', 2017),
(36, 'Abhishek', 'HR', 41000, 'Pune', NULL),
(37, 'Piyush', 'Sales', 47000, 'Delhi', 2022),
(38, 'Tushar', 'Finance', 66000, NULL, 2020),
(39, 'Gaurav', NULL, 79000, 'Bangalore', 2018),
(40, 'Varun', 'Marketing', 55000, 'Delhi', NULL),

(41, 'Pranav', 'HR', NULL, 'Mumbai', 2019),
(42, 'Ujjwal', 'Sales', 48000, 'Pune', 2020),
(43, 'Hemant', 'Finance', 70000, 'Delhi', 2017),
(44, 'Sandeep', 'IT', 83000, NULL, 2016),
(45, 'Akash', 'Marketing', NULL, 'Lucknow', 2022),
(46, 'Ravi', 'HR', 43000, 'Delhi', NULL),
(47, 'Nitin', NULL, 49000, 'Mumbai', 2018),
(48, 'Chirag', 'Finance', 68000, 'Pune', NULL),
(49, 'Kunal', 'IT', NULL, 'Delhi', 2016),
(50, 'Sameer', 'Marketing', 59000, NULL, 2020);

