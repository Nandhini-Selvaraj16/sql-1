show databases;
create database mec;
show databases;
use mec;
create table students_details(
id int,
reg_no varchar(50),
name varchar(100),
age int,
department varchar(5),
passed_out_year int, 
Primary key (id));
show tables;
select * from students_details;
insert into students_details
(id,reg_no,name,age,department,passed_out_year)values
(5,'22EC154','sindhuja','21','EEE',2026); 
drop database mec;

