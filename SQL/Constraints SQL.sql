-- create table employees (
-- id int not null,
-- name varchar(100) not null);
-- select*from employees;


-- create table users(
-- username varchar(100) unique,
-- email varchar(50) unique);
-- select * from users;

-- create  table products (
-- name varchar(100),
-- status Varchar(20) default 'in_stock');
-- select*from products;

-- create table accounts(
--  id int unique,
--  balance decimal(10,2) check (balance >= 0));
-- insert into accounts  values(1,9);
-- select * from accounts;

-- create table collage (
-- roll_no int primary key,
-- age int constraint agekey check (age>=5),
-- email varchar(100) unique);
-- insert into collage values(1,34,"codewithme@1.com");
-- insert into collage values(1,4,"codewithme@1.com"); -- this  code willl not  work bbecause minimum age req. is 5.
-- select  * from collage;