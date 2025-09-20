create database	 details;
use details;
 create table student_data(id int,sname varchar(50),branch varchar(50),
 percentage int,email varchar(50));
 
INSERT INTO student_data (id, sname, branch, percentage, email) VALUES
(1, 'Ram', 'it', 85, 'ram123@gmail.com'),
(2, 'Rahiim', 'EEE', 85, 'rahim123@gmail.com'),
(3, 'Robert', 'ece', 90, 'robot123@gmail.com');

select * from student_data;