-- UC5: Delete a contact using the person's name

USE AddressBookDB;

DELETE FROM AddressBook
WHERE first_name = 'Jane'
  AND last_name = 'Smith';

SELECT * FROM AddressBook;