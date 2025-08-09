-- use schooldb;

-- create table students21(
-- 	id int primary key,
--     name varchar(100),
--     age int,
--     grade varchar(10),
--     DOB date);

-- INSERT INTO students21(id, name, age, grade, DOB)
-- values(1,"Vipin",20,"A+","2005-12-10");

-- select * from students21;

--  insert into students21 (id , name,age, grade) values
--  (0,"Deepak",20,"O+"),
-- (2,"Neymar",21,"O"),
-- (3,"Gavi",32,"+A+"),
-- (4,"Pedri",23,"A+++"),
-- (5,"Messi",31,"A++");

-- select * from students1;
-- RENAME TABLE students01 to Students121;

-- drop table students;
-- show tables;

-- describe students21;

-- Alter table students21 rename column DOB to Date_of_birth;

-- Alter table students21 drop column Date_of_birth;
-- describe students121;
-- ALTER TABLE students121 add column is_passed bool default True;
-- DESCRIBE students121;
-- alter TABLE students121 ADD column GENDER varchar(10);
-- DESCRIBE students121;
-- ALTER TABLE students121 modify column name varchar(50) default("");
-- describe students121;

-- changing the order of the columns--
-- alter table students121 modify column name varchar(50) after GENDER;
-- describe students121;

