use sanketDB
create table customer_information
(
  customer_id int primary key identity(101, 2), 
  customer_name varchar(100),
  customer_place varchar(100)
  );
  drop table customer_information;

  select *
  from customer_information;

  insert into customer_information
  values ('sanket', 'nagpur');

  --constraints:
       --primary key- unique and not null 
	   --unique
	   --not null
  --identity
    --foreign key--





	create table classes
	(
	   class_id int primary key,
	   class_name varchar(50)
	   );

	   create table students
	   ( 
           studuent_id int primary key,
		   student_name varchar(50),
		   class_id int,
		   foreign key (class_id) references classes(class_id)
		   ); 

		   insert into classes values (1, '10th');
		   insert into classes values (2, '12th');

		   insert into students values (101, 'riddhi', 1);

		    insert into students values (102, 'sanket', 2);
			   

			   select * from classes;
			   select * from students;


















