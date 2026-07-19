create  database GLOBAL ;
use global ; 
create table students (student_id int primary key , student_name varchar (20), phone_number varchar (10)) ;
select*from students ; 
create table coures 
(
	coures_id int primary key ,
    coures_name varchar (20) 
    
    ); 
create table studentss
(student_id INT primary Key ,students_name varchar (50),coures_id INT , foreign key 
(coures_id) references Coures ( coures_id)) ;
 INSERT INTO Coures (Coures_ID, Coures_Name) 
VALUES
(1, 'Python'),
(2, 'SQL'),
(3, 'Java'),
(4, 'Data Analytics'); 
select*from coures ;
select *from studentss ;
INSERT INTO studentss (student_id, students_name, coures_id) 
VALUES
(11, 'Atul Mishra', 1),
(12, 'Rahul Kumar', 2),
(13, 'Priya Singh', 3),
(14, 'Aman Verma', 4); 
select *from studentss ;  


create  table abc(id int primary key, email varchar(20) unique); 
INSERT INTO abc (id, email)
VALUES
(11, 'atul@gmail.com'),
(12, 'rahul@gmail.com'),
(13, 'priya@gmail.com'),
(14, 'aman@gmail.com') ;   
select * from abc

CREATE TABLE Salary (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(50),
    Department VARCHAR(50),
    Salary DECIMAL(10,2),
    Bonus DECIMAL(10,2),
    Joining_Date DATE
);
   INSERT INTO Salary (Emp_ID, Emp_Name, Department, Salary, Bonus, Joining_Date)
VALUES
(101, 'Atul Mishra', 'IT', 50000.00, 5000.00, '2024-01-10'),
(102, 'Rahul Sharma', 'HR', 42000.00, 3000.00, '2023-06-15'),
(103, 'Priya Singh', 'Finance', 60000.00, 7000.00, '2022-09-20'),
(104, 'Neha Verma', 'Marketing', 45000.00, 4000.00, '2024-03-12'),
(105, 'Amit Kumar', 'Sales', 55000.00, 6000.00, '2023-08-25'),
(106, 'Riya Gupta', 'IT', 65000.00, 8000.00, '2022-11-05'),
(107, 'Karan Patel', 'Finance', 58000.00, 5500.00, '2023-02-18'),
(108, 'Anjali Yadav', 'HR', 47000.00, 3500.00, '2024-05-30'),
(109, 'Vikas Singh', 'Sales', 52000.00, 4500.00, '2023-12-01'),
(110, 'Sneha Joshi', 'Marketing', 49000.00, 3800.00, '2024-07-08'); 
select* from salary