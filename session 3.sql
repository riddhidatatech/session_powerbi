--update
update dbo.customer_information
set customer_place = 'nagpur'
where customer_id = 103;
delete dbo.customer_information
where customer_id = 103;


insert into customer_information
values ( 'rajik', 'mumbai');

alter table customer_information
drop column customer_place;

alter table customer_information
add customer_place varchar(50);

select * from customer_information;

--select Statements:

--aliases

select [Customer_ID],[Region] as 'state' , [Balance], Balance * 100 as 'base_balance'
from [dbo].[P6-UK-Bank-Customers];
select top(10) * from [dbo].[P6-UK-Bank-Customers]


--order by (values sort asc/desc)

select * from [dbo].[P6-UK-Bank-Customers]
order by [Name] asc;


--where clause 

select * from [dbo].[P6-UK-Bank-Customers]
where name not in ('Mary', 'lisa',  'Matt' );

--like
--'value%'--start with
--'%value'--end with
--%value% --contains

select * from [dbo].[P6-UK-Bank-Customers]
where name like '%on%';






