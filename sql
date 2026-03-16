# #CREATE TABLE student(
# 	id serial PRIMARY KEY,
# 	name VARCHAR(100),
# 	dept VARCHAR(100),
# 	subject VARCHAR(100),
# 	marks integer
# );

# ---inserting the values:

# INSERT INTO student (name , dept, subject , marks)
# VALUES ('bhuvi' , 'aiml' , 'maths' , '78');

# ---select is used to read the database:
# select * from student

# ---update is used for the changes in the table:

# update  student
# SET marks = '90'
# where id = 1

# ---alter is used to add the new features in the table:
# alter table student 
# add column dept_no integer;

# INSERT INTO student(dept_no)
# VALUES ('4');

# ---delete is used for the delete the values from the database:
# DELETE FROM student
# where id = 2

# update student
# set dept_no = 5
# where id = 1


create table student(
	id serial primary key,
	name varchar(100),
	email varchar(50) unique,
	dept_id integer
);

insert into student (name, email, dept_id)
values ('aru' , 'aru006@gmailcom' ,'1');

update  student
set dept_id = '2'
where dept_id = '1'

select  * from student

delete from student
where dept_id = '2'

alter table student
add column ph_no integer






