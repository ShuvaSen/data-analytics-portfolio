-- concatenate first and country into one column
select
    first_name,
    country,
    concat(first_name, ' -- ', country) as name_country
from customers;

-- convert the first name to lower case
select
    first_name,
    country,
    concat(first_name, ' -- ', country) as name_country,
    lower(first_name) as low_name
from customers;

-- find customers whose first name contains leading or trailing spaces
select
    first_name,
    country
from customers
where first_name != TRIM(first_name);

--remove dashes from a phone number
select
    '123-456-7890' as phone,
    REPLACE('123-456-7890', '-', '/') as clean_phone;

-- retrieve the first two characters of each first name
select
    first_name,
    LEFT(first_name, 2) as starting,
    right(first_name, 2) as ending
from customers;

-- retrieve a list of customers first names after removing the first character
select
    first_name,
    SUBSTRING(trim(first_name), 2, LEN(first_name)) as sub_name
from customers;
