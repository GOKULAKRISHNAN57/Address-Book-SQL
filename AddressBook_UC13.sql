USE AddressBookDB;

SELECT *
FROM AddressBook
WHERE city='Chennai';

SELECT *
FROM AddressBook
WHERE city='Chennai'
ORDER BY first_name,last_name;

SELECT
a.first_name,
a.last_name,
a.city,
c.contact_type
FROM AddressBook a
JOIN ContactType c
ON a.id=c.contact_id;