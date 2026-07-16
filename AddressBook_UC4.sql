-- UC4: Update an existing contact using the person's name

USE AddressBookDB;

UPDATE AddressBook
SET
    address = '456 Gandhi Road',
    city = 'Coimbatore',
    state = 'Tamil Nadu',
    zip = '641001',
    phone_number = '9876501234',
    email = 'john.doe_updated@gmail.com'
WHERE first_name = 'John'
  AND last_name = 'Doe';

-- Verify the updated record
SELECT * FROM AddressBook
WHERE first_name = 'John'
  AND last_name = 'Doe';