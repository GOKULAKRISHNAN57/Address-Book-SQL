-- UC10: Count contacts by Type

USE AddressBookDB;

SELECT contact_type,
COUNT(*) AS total_contacts
FROM AddressBook
GROUP BY contact_type;