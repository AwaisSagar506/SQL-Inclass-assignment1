create database  Database_Architect;
use  Database_Architect;
create table Employees(
Employee_id int primary key,
Employee_Name varchar(25) not null,
Employee_Email varchar(255),
Salary int check(Salary >= 0),
Department_id int unique 
);
insert into Employees(Employee_id, Employee_Name, Employee_Email, Salary, Department_id)values
(1, 'Awais', 'Awaissagar@gmail.com', 25000, 120),
(2, 'Ali', 'Ali@gmail.com', 20000, 121),
(3, 'Awan', 'Awan@gmail.com', 35000, 122);
INSERT INTO Employees VALUES
(3, 'Sara', 'Ali@gmail.com', 55000);
select * from Employees;