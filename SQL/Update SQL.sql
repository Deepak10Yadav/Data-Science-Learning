-- use school1db;
-- update students0 set grade = "X" where grade = "10th";


-- update students0 set age = 17 , grade = '10th' where id = 3;
-- update students0 set age = 16 where id =1;
-- update students0 set age = 17 where id =2;
-- update students0 set age = 34 where id =3;
-- update students0 set age = 32 where id =4;
-- update students0 set age = 22 where id =5;
-- update students0 set age = 21 where id =6;
-- update students0 set age = 12 where id =7;
-- update students0 set age = 14 where id =8;
-- update students0 set age = 15 where id =9;
-- update students0 set age = 17 where id =10;
-- update students0 set age = 18 where id =14;
-- update students0 set age = 19 where id =15;


-- update students0 set age = age + 1 where age < 18;

-- update students0 set grade = "Unknown" where grade = "X";
update students0 set grade = "Unknown" where grade is null;
select * from students0;
