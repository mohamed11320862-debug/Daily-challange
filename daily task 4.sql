create database ecommerce;
use ecommerce;
create table e_com(
order_ID int primary key,
product_name varchar(100),
sell_date date,
qty int, 
price int
);
alter table e_com add column Customer_name varchar(30);
insert into e_com (order_ID,Customer_name,
product_name,
sell_date,
qty,
price)
values(1001,"Sapavath","Shoes","2025-04-19", 3 , 1500),
(1002, "venkey","heater","2025-05-15",1, 5000),
(1003,"Rajkumar","Cooker","2025-06-07",1,1200),
(1004,"Srinivas","Watch","2025-01-01",2,6000),
(1005,"Ayyanar","temglass","2025-09-06",2,300),
(1006,"dinesh","ring","2025-08-20",15,1500),
(1007,"belgin","smart clock" , "2025-06-25",1,15000),
(1008,"vimal","neckband", "2025-02-20",2,3000),
(1009,"suvarna","mouse","2025-12-31",10,30000),
(1010,"aparna","makeup brush","2025-04-30",1,200),
(1011,"abindass","playstation","2025-12-08",1,50000),
(1012,"arya","kids toys","2025-05-05",15,10000);

select*from  e_com  ;
select product_name , price from e_com
order by price DESC
limit 3 ;
select*from e_com
limit 3;
select count(*) from e_com;
select sum(price) total_price from e_com ;
select round(avg(Price),2)Avge from e_com;
select max(price) maxi from e_com;
select min(price) mini from e_com;


use employee;
alter table employees add column department_name varchar ( 100) ;
select*from employees;
insert into employees(employee_id, employee_name, gender, age, department_name)
values(101,"venkey","M",20,"IT"),
(102,"sapavath","M",25,"IT"),
(103, "priya","F",22,"HR"),
(104,"Liya","F",20,"Finance"),
(105,"vamsi","M",21,"IT"),
(106,"ayyanar","M",26,"IT"),
(107,"Kumaran","M",24,"IT"),
(108,"Dinesh","M",21,"IT"),
(109,"belgin","M",23,"IT"),
(110,"Arun","M",22,"IT"),
(111,"visagan","M",28,"Tech"),
(112,"raju","M",27,"IT"),
(113,"manoj","M",21,"IT"),
(114,"prakash","M",24,"IT"),
(115,"pavi","M",26,"IT");
select max(department_name) 
from employees
group by department_name
having count(department_name)>=10
;
truncate employees;

insert into employees(employee_id, employee_name, gender, age, department_name)
values(101,"venkey","M",20,"IT"),
(102,"sapavath","M",25,"IT"),
(103, "priya","F",22,"HR"),
(104,"Liya","F",20,"Finance"),
(105,"vamsi","M",21,"IT"),
(106,"ayyanar","M",26,"IT"),
(107,"Kumaran","M",24,"IT"),
(108,"Dinesh","M",21,"IT"),
(109,"belgin","M",23,"IT"),
(110,"Arun","M",22,"IT"),
(111,"visagan","M",28,"Tech"),
(112,"raju","M",27,"IT"),
(113,"manoj","M",21,"IT"),
(114,"prakash","M",24,"IT"),
(115,"pavi","M",26,"IT");