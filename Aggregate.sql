use students;

create table student_dtls(
id int auto_increment primary key,
name varchar(100),
roll_no int unique not null,
marks int not null,
gender enum('male','female','others'),
department varchar(20)

);
insert into student_dtls(name,roll_no,marks,gender,department) values
('Baisakhi patra','20','385','female','science'),
('pujarani sahoo','31','439','female','IT'),
('karisma mahanty','25','289','female','arts'),
('pratyush pradhan','02','265','male','diploma'),
('umakanta jena','18','500','male','IT'),
('suvendu kumar','39','560','male','IT'),
('saumya nanda','01','500','female','science'),
('omkar mishar','15','476','male','arts');
select * from student_dtls;
select avg(marks) from student_dtls;
select count(*) from student_dtls;
select sum(marks) from student_dtls;
select gender,avg(marks) from student_dtls group by gender;
select department,count(*) from student_dtls group by department;
select gender,count(*) from student_dtls group by gender;