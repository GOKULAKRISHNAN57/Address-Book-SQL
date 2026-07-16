-- UC8: Retrieve contacts alphabetically by city

USE AddressBookDB;

SELECT *
FROM AddressBook
WHERE city = 'Chennai'
ORDER BY first_name, last_name;