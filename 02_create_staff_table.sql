/*
02_create_staff_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS staff CASCADE;

CREATE TABLE staff ( 
    staff_id BIGINT PRIMARY KEY,
    -- staff info
    staff_first_name VARCHAR(50) NOT NULL,
    staff_last_name VARCHAR(50) NOT NULL,
    staff_birth_date DATE NOT NULL,
    -- had to switch from 'role' to staff_role, seems like role is a special word in sql
    staff_role VARCHAR(50) NOT NULL
        -- Restricts the value of staff_role to one of the following:
        CHECK (staff_role IN ('Physician', 'Nurse', 'Lab Technician', 'Receptionist', 'Administration')),
    staff_phone_number VARCHAR(12) NOT NULL,
    -- ensures staff_email is unique across the table
    staff_email VARCHAR(255) UNIQUE NOT NULL,
    staff_street_add VARCHAR(255) NOT NULL,
    staff_city VARCHAR(40) NOT NULL,    
    staff_province CHAR(2) NOT NULL,
    staff_postal_code CHAR(6) NOT NULL,
    staff_country VARCHAR(20) NOT NULL,
    staff_sin CHAR(9) NOT NULL,

    -- Adding a unique constraint here for foreign table references
    -- staffid is referenced as a foreign key, 
    -- that the record is always of a physicians staff id, and not some other role
    CONSTRAINT staff_id_physicians UNIQUE (staff_id, staff_role)
    -- The constraint is checked in any table that references
    -- staff id of pfysicians eclusively may serve as a foreign key
); 