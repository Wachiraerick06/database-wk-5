-- Question 1
use salesdb;
create index idxphone on customers(phone);
drop index idxphone on customers;
show indexes from customers;


-- Question 2
create user bob@localhost
identified by 'scu3r3!';
select  user from mysql.user;

-- Question 3
grant insert on salesdb.* to bob@localhost;
show grants for bob@localhost;

-- Question 4
alter user bob@localhost
identified by "p$55!23";
