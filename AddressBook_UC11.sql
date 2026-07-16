-- UC11: Create ContactType table

USE AddressBookDB;

CREATE TABLE ContactType(
    id INT AUTO_INCREMENT PRIMARY KEY,
    contact_id INT,
    contact_type VARCHAR(50),
    FOREIGN KEY(contact_id)
    REFERENCES AddressBook(id)
);

-- John belongs to Friends and Family

INSERT INTO ContactType(contact_id,contact_type)
VALUES
(1,'Friends'),
(1,'Family');

SELECT *
FROM ContactType;