create database university;
use university;
create table student_details (
student_id int primary key,
department_name varchar(50) unique
);
insert into student_details(student_id,department_name)
values(101,"Mechanical"),(102,"EEE"),(103,"Electronics");
select*from student_details;
alter table student_details add column age int;
insert into student_details(student_id,department_name, age)
values(104,"HR",18),(105,"DS",25),(106,"DA",24);
select*from student_details where age>=18;

create table student_performanace (
student_id int primary key auto_increment,
department_name varchar(50) unique,
student_mark int not null,
student_address varchar (200) null

);
insert into student_performanace(student_id,department_name, student_mark,student_address)
values(1001,"mechanical",30,"virudhunagar"),
(1002,"EEE",35,"madurai"),
(1003,"CS",45,"madurai"),
(1004,"IT",80,"Chennai"),
(1005,"DA",90," ");
select*from student_performanace;
select*from student_performanace where department_name in ('EEE','IT');
select*from student_performanace where student_mark between 45 and 91;
select*from student_performanace where student_mark not between 45 and 91;