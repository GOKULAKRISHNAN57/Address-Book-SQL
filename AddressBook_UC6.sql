-- UC6: Retrieve contacts by City or State

USE AddressBookDB;

SELECT *
FROM AddressBook
WHERE city = 'Chennai';

SELECT *
FROM AddressBook
WHERE state = 'Tamil Nadu';