create database Students;
use Students;
create table Student(
stu_id int,
stu_name varchar(30),
cour_id int
);

create table Course(
cour_id int,
cour_name varchar(30)
);
insert into student (stu_id,stu_name,cour_id)
values(1,"Akash",10),(2,"rhea",20),(3,"Mohan",null),
(4,"prakash",40);
insert into course(cour_id,cour_name)
values(10,"DA"),(20,"DS"),(30,"Fullstack"),(40,"java");
select stu_id, stu_name, cour_name
from student
inner join course on  student.cour_id=course.cour_id ; 
 select * from student 
 union all
 select* from course;
 alter table course add column mentor_name varchar(50);
 truncate course;
 
 insert into course(cour_id,cour_name, mentor_name)
values(10,"DA","kumaran"),(20,"DS","shruthi"),(30,"Fullstack","ramya"),
(40,"java","parvathy");
use workers;
select * from employees;
select upper(emp_name) from employees;
select lower(emp_name) from employees;
select substring(emp_name,2,3)from employees;
select concat(emp_name , " " , "BD") from employees;
create table joining(
cour_id int,
cour_name varchar(30),
joining_date date
);
insert into joining(cour_id,cour_name, joining_date)
values(10,"DA","2025-12-20"),(20,"DS","2025-05-03"),(30,"Fullstack","2025-06-21"),
(40,"java","2025-07-12");
select*from joining;
select year(joining_date)from joining;
select datediff(month,"2025-06-21" , "2025-12-20");
select now() live_DT ;
select*from student;
alter table student add column sur_name varchar(50); 
truncate student;
insert into student (stu_id,stu_name,cour_id,sur_name)
values(1,"Akash",10,"takkar"),(2,"rhea",20,"sharma"),(3,"Mohan",30,"Kumar"),
(4,"prakash",40,"Raj");
select concat(stu_name, " ", sur_name) full_name from student;
