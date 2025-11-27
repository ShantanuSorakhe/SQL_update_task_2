select *
from employees
order by emp_id;
--/1st update query
update employees set   first_name='Shantanu'
                 where emp_id=1;
--/2nd 
update employees set   first_name='Shantanu'
                 where emp_id>25;
--/3rd 
update employees set   first_name='Shantanu'
                 where emp_id<40;  
--/4th
update employees set   salary=35000
                 where emp_id!=5;
--/5th 
update employees set   first_name='Vedant'
                 where gender='M'
				 and   salary>35000;
--/6th 
update employees set   first_name='Rohini'
                 where gender='F'
				 and   salary>=35000;
--/7th 
update employees set   first_name='Shantanu'
                 where gender='M'
				 and   emp_id in (3,48,6,27,33,9,40,50,39,17,4);
--/8th 
update employees set   salary=46000
                 where gender='M'
				 and   hiredate between '2020-01-01' and '2021-01-01';
--/9th 
update employees set   first_name='Janvi'
                 where gender='F'
				 and   hiredate > '2023-01-01';
--/10th 
update employees set   salary=33221.99
                 where gender in ('M')
				 and   salary>25000
				 and   emp_id between 1 and 15;
--/11th
update employees set   salary = 20000 
                 where emp_id = 1;
--/12th
update employees set   salary = salary * 1.05 
                 where emp_id = 1;
--/13th
update employees set   first_name = 'ved' , last_name = 'sharma' 
                 where emp_id = 1;
--/14th
update employees set   salary = salary * 1.10 
                 where salary between 25000 and 30000;
--/15th
update employees set   salary = salary + 2000 
                 where gender = 'f';
--/16th
update employees set   last_name = 'sharma_jr' 
                 where last_name like 'sh%';
--/17th
update employees set   salary = salary + 1500 
                 where hiredate < '2021-01-01';
--/18th
update employees set   last_name = 'unknown' 
                 where last_name = '';
--/19th				 
update employees set   first_name = 'employee'  
                 where emp_id in (41,42,43);
--/20th
update employees set   salary = 30000 
                 where emp_id = 2 or emp_id = 3;
--/21st
update employees set   salary = salary + 200 
                 where hiredate between '2022-01-01' and '2022-12-31' 
				 and   gender = 'f';
--/22nd
update employees set   salary = salary * 1.05 
                 where last_name in ('patil','deshmukh');
--/23rd
update employees set   salary = salary - 100 
                 where first_name like 'jan%';
--/24th
update employees set   salary = salary + salary * 0.02 
                 where salary > 30000;
--/25th
update employees set   salary = salary * 1.07 
                 where emp_id between 10 and 20;
--/26th
update employees set   gender = 'm' 
                 where first_name in ('vedant','shantanu');
--/27th
update employees set   salary = salary - salary / 10 
                 where hiredate < '2021-01-01';
--/28th
update employees set   salary = salary + 500
                 where last_name like '%karni' or last_name like '%kadam';
--/29th
update employees set   first_name = 'rohini' 
                 where emp_id in (4,8);
--/30th
update employees set   salary = 0 
                 where salary < 10000;
--/31st
update employees set   salary = salary + 100 
                 where emp_id not in (1,2,3);
--/32nd
update employees set   salary = salary * 0.9
                 where emp_id in (5,6,7);
--/33rd
update employees set   salary = salary + 1000 
                 where hiredate > '2023-01-01' and salary < 30000;
--/34th
update employees set   last_name = 'shewale' 
                 where first_name = 'janvi' and last_name like '%shew%';
--/35th
update employees set   salary = salary + 50 
                 where emp_id between 1 and 50 
                 and   gender = 'm';
--/36th
update employees set   salary = salary - 200 
                 where last_name in ('gaikwad','chavan') 
                 or    first_name = 'vedant';
--/37th
update employees set   salary = salary + 300 
                 where first_name like 'v%';
--/38th
update employees set   salary = salary * 1.02
                 where hiredate between '2020-01-01' and '2024-12-31';
--/39th
update employees set   salary = salary + salary * 0.05
                 where last_name not in ('unknown');
--/40th
update employees set   first_name = 'jan' 
                 where first_name like 'jan%';
--/41st
update employees set   salary = salary - 1000 
                 where gender = 'f' 
                 and   salary > 25000;
--/42nd
update employees set   salary = salary + 250 
                 where emp_id in (2,4,6,8,10);
--/43rd
update employees set   salary = salary / 1.1
                 where last_name like 'pat%';
--/44th
update employees set   salary = salary + 100 
                 where hiredate < '2022-01-01' or hiredate > '2024-01-01';
--/45th
update employees set   salary = salary * 1.15 
                 where last_name in ('sharma','patil') 
                 and   gender = 'm';
--/46th
update employees set   last_name = 'kadam'
                 where emp_id = 10;
--/47th
update employees set   salary = salary - salary * 0.03
                 where first_name in ('vedant','janvi')
                 and   salary > 26000;
--/48th
update employees set   salary = 28000 
                 where emp_id in (9);
--/49th
update employees set   salary = salary + 500 
                 where last_name like '%kar%';
--/50th
update employees set salary = salary * 2
                 where emp_id=1
