create database cn;
use cn;
select * from customers;
select customerkey, firstname, annualincome, phone_number
from customers;

select * from customers
where MaritalStatus ='M';

select count(CustomerKey) from customers
where MaritalStatus ='M';

select count(CustomerKey) from customers
where MaritalStatus ='M' and Gender ='M';

select count(*) from customers
where MaritalStatus ='M' and Gender ='M';

select distinct MaritalStatus
from customers;

select count(distinct MaritalStatus)
from customers;

select count(distinct MaritalStatus) as 'No of Unique  values in Marital Status '
from customers;

select cast(TotalChildren as char(2)) as totalchildren
from customers;

select distinct cast(TotalChildren as char(2)) as totalchildren
from customers;

