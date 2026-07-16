-- UC7: Count contacts by City and State

USE AddressBookDB;

SELECT city, COUNT(*) AS total_contacts
FROM AddressBook
GROUP BY city;

SELECT state, COUNT(*) AS total_contacts
FROM AddressBook
GROUP BY state;