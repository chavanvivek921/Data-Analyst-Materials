create database dummy3;
use dummy3;

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    manager_id INT,
    department_id INT,
    salary INT
);

INSERT INTO departments (department_id, department_name)
VALUES
(10, 'IT'),
(20, 'HR'),
(30, 'Finance'),
(40, 'Marketing'),
(50, 'Sales'),
(60, 'Operations'),
(70, 'Legal'),
(80, 'Support'),
(90, 'Research'),
(100, 'Administration'),
(110, 'Training');

INSERT INTO employees
(employee_id, employee_name, manager_id, department_id, salary)
VALUES
(101, 'Amit', NULL, 10, 90000),
(102, 'Rahul', 101, 10, 65000),
(103, 'Priya', 101, 20, 60000),
(104, 'Neha', 103, 20, 55000),
(105, 'Vikas', 101, 130, 75000),
(106, 'Anjali', 105, 30, 68000),
(107, 'Rohan', 101, 40, 60000),
(108, 'Sneha', 107, 40, 52000),
(109, 'Karan', 101, 50, 70000),
(110, 'Pooja', 109, 50, 58000),
(111, 'Arjun', 101, 60, 72000),
(112, 'Meena', 111, 60, 55000),
(113, 'Suresh', 101, 70, 85000),
(114, 'Kavita', 113, 70, 62000),
(115, 'Ravi', 101, 80, 65000),
(116, 'Nisha', 115, 80, 50000),
(117, 'Varun', 101, 90, 80000),
(118, 'Isha', 117, 90, 60000),
(119, 'Manish', 101, 100, 70000),
(120, 'Simran', 119, 100, 55000),
(121, 'Aditya', 102, 10, 58000),
(122, 'Komal', 102, 10, 54000),
(123, 'Deepak', 103, 20, 52000),
(124, 'Ritu', 103, 20, 50000),
(125, 'Nitin', 105, 30, 62000),
(126, 'Swati', 105, 30, 57000),
(127, 'Mohit', 107, 40, 55000),
(128, 'Divya', 107, 40, 51000),
(129, 'Ashish', 109, 50, 60000),
(130, 'Shreya', 109, 50, 53000),
(131, 'Tarun', 111, 60, 58000),
(132, 'Pallavi', 111, 60, 52000),
(133, 'Gaurav', 113, 70, 70000),
(134, 'Monika', 113, 70, 59000),
(135, 'Rakesh', 115, 80, 57000),
(136, 'Preeti', 115, 80, 51000),
(137, 'Akash', 117, 90, 68000),
(138, 'Sakshi', 117, 90, 55000),
(139, 'Yash', 119, 100, 60000),
(140, 'Tanya', 119, 100, 52000),
(141, 'Abhishek', 121, 10, 48000),
(142, 'Sonam', 121, 10, 46000),
(143, 'Harsh', 123, 20, 47000),
(144, 'Anu', 123, 20, 45000),
(145, 'Varsha', 125, 30, 49000),
(146, 'Pankaj', 125, 30, 46000),
(147, 'Aman', 127, 40, 48000),
(148, 'Kirti', 127, 40, 44000),
(149, 'Sahil', 129, 50, 50000),
(150, 'Muskan', 129, 50, 45000);
