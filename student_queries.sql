use student_management_db;
create table student(
stu_id int,name varchar(50),marks int,dept varchar(50));
show tables;
insert into student(stu_id,name,marks,dept) values(100,'manoj',90,'CSE'),
(101,'Rahul',45,'ECE'),(104,'Gopi',78,'IT'),(103,'Shiva',89,'EEE'),
(106,'Ravi',55,'AIML'),(106,'Sneha',92,'CSE'),(107,'Ajay',66,'ECE'),(108,'Kiran',71,'IT'),(109,'Divya',95,'AIML'),(110,'varun',82,'CSE');

select * from student;
select name from student;
select name,marks from student;
select name,dept from student;
select * from student where marks>80;
select * from student where marks<70;
select * from student where dept='CSE';
select * from student where dept!='CSE';
select * from student where name='Rahul' and marks=45;
select * from student where name='gopi' or marks='98';
select * from student where not name='Rahul';
select * from student where name like 'M%';
select * from  student where name like '%a';
select * from student where dept in('CSE','AIML');
select * from student where dept in('ECE','IT');
select * from student where marks between 45 and 70;
select * from student where marks between 60 and 100;
select * from student order by marks;
select * from student order by marks desc;
select * from student order by marks limit 5;
select * from student order by marks desc limit 3;
select distinct name from student;
select * from student where marks is null;
select * from student where name is not null;
select count(*) from student;
select sum(marks) from student;
select avg(marks) from student;
select max(marks) from student;
select min(marks) from student;

select * from student order by marks desc limit 3;