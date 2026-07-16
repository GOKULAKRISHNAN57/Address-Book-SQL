-- UC9: Add Address Book Name and Type

USE AddressBookDB;

ALTER TABLE AddressBook
ADD book_name VARCHAR(100),
ADD contact_type VARCHAR(50);

UPDATE AddressBook
SET
book_name='Personal',
contact_type='Friends'
WHERE first_name='John';

UPDATE AddressBook
SET
book_name='FamilyBook',
contact_type='Family'
WHERE first_name='David';

SELECT * FROM AddressBook;