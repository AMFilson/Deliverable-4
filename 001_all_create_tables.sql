/*
001_all_create_tables.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
This file contains all our create scripts for each table
The scripts are also available individually on github 1 script per table
*/
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS individual_invoice_line;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS invoice;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS appointment_services;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS individual_test;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS prescriptions;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS bed_occupancy;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS bed;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS appointment;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS medication;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS perishable_supplies;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS room;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS items;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS payment_source;
-- All table drops in reverse order from child to parent
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS cost_centre;
-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS staff;
-- Drop the table if it exists, removed cascade in drop statement wasnt working in sql server
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS patient;

/*
01_create_patient_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/
CREATE TABLE patient( 
    -- converting from postgres syntax to sql server
    patient_id BIGINT IDENTITY(1,1) PRIMARY KEY,
    -- Personal info
    patient_first_name VARCHAR(50) NOT NULL,
    patient_last_name VARCHAR(50) NOT NULL,
    patient_birth_date DATE NOT NULL,
    patient_sex CHAR(1) NOT NULL,
    patient_street_add VARCHAR(255) NOT NULL,
    patient_city VARCHAR(40) NOT NULL,
    patient_province CHAR(2) NOT NULL,
    patient_postal_code CHAR(6) NOT NULL,
    patient_country VARCHAR(20) NOT NULL,
    patient_phone VARCHAR(12) NOT NULL,
    patient_email VARCHAR(255) UNIQUE NOT NULL,
    patient_emergency_contact_phone CHAR(12) NOT NULL,
    health_card_num VARCHAR(12) NOT NULL,
    allergies VARCHAR(255) NULL
    
);
/*
02_create_staff_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/
CREATE TABLE staff ( 
    staff_id BIGINT PRIMARY KEY,
    -- staff info
    staff_first_name VARCHAR(50) NOT NULL,
    staff_last_name VARCHAR(50) NOT NULL,
    staff_birth_date DATE NOT NULL,
    -- had to switch from 'role' to staff_role, seems like role is a special word in sql
    --but these are all possible roles available in the system
    staff_role VARCHAR(50) NOT NULL
        CHECK (staff_role IN ('Physician', 'Nurse', 'Lab Technician', 'Receptionist', 'Administration')),
    staff_phone_number VARCHAR(12) NOT NULL,
    staff_email VARCHAR(255) UNIQUE NOT NULL,
    staff_street_add VARCHAR(255) NOT NULL,
    staff_city VARCHAR(40) NOT NULL,    
    staff_province CHAR(2) NOT NULL,
    staff_postal_code CHAR(6) NOT NULL,
    staff_country VARCHAR(20) NOT NULL,
    staff_sin CHAR(9) NOT NULL,

    -- staffid and staffrole is referenced as a foreign key, 
    -- the record is always of a physicians staff id, and not some other role
    CONSTRAINT staff_id_physicians UNIQUE (staff_id, staff_role)
    -- The constraint is checked in any table that references
    -- staff id & staff role as a FK
); 

/*
03_create_cost_centre_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE cost_centre ( 
    cost_centre_id BIGINT PRIMARY KEY,
    -- cost centre info
    cost_centre_name VARCHAR(30) NOT NULL

);

/*
04_create_payment_source_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE payment_source ( 
    payment_source_id BIGINT PRIMARY KEY,
    -- payment source info
    payment_source_type VARCHAR(20) NOT NULL

);
/*
05_create_items_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE items ( 
    item_id BIGINT PRIMARY KEY,
    -- item info
    item_name VARCHAR(50) NOT NULL,
    item_description VARCHAR(100) NOT NULL,
    item_stock INT NOT NULL,
    item_type VARCHAR(30) NOT NULL,
    item_version VARCHAR(10) NOT NULL,
    item_cost DECIMAL(10,2) NOT NULL,
    cost_centre_id BIGINT NOT NULL,
  
    CONSTRAINT fk_cost_centre_id FOREIGN KEY (cost_centre_id) 
        REFERENCES cost_centre(cost_centre_id) ON DELETE CASCADE
        
);
/*
06_create_room_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE room( 
    room_id BIGINT PRIMARY KEY,
    -- room info
    room_status VARCHAR(20) NOT NULL,
    hospital_unit VARCHAR(20) NOT NULL,
    room_number VARCHAR(10) NOT NULL,
    item_id BIGINT NOT NULL,
    
    CONSTRAINT fk_room_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE
    
);
/*
07_create_perishable_supplies_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE perishable_supplies( 
    perishable_id BIGINT PRIMARY KEY,
    -- supply info
    perishable_expiration_date DATE NOT NULL,
    item_id BIGINT NOT NULL,
    
    CONSTRAINT fk_perishable_supplies_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE
    
);
/*
08_create_medication_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE medication( 
    medication_id BIGINT PRIMARY KEY,
    -- medication info
    medication_strength VARCHAR(20) NOT NULL,
    medication_expiration_date DATE NOT NULL,
    item_id BIGINT NOT NULL,
    
    CONSTRAINT fk_medication_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE
    
);
/*
09_create_appointment_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE appointment ( 
    appointment_id BIGINT PRIMARY KEY,
    -- appointment info
    appointment_admit_date DATE NOT NULL,
    appointment_discharge_date DATE NULL,
    patient_id BIGINT NOT NULL,
    staff_id BIGINT NOT NULL,
    staff_role VARCHAR(50) NOT NULL DEFAULT 'Physician' CHECK (staff_role = 'Physician'),
    
    CONSTRAINT fk_appointment_patient_id FOREIGN KEY (patient_id) 
        REFERENCES patient(patient_id) ON DELETE CASCADE,
    CONSTRAINT fk_appointment_staff_id FOREIGN KEY (staff_id, staff_role) 
        REFERENCES staff(staff_id, staff_role) ON DELETE CASCADE
    
);
/*
10_create_bed_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE bed ( 
    bed_id BIGINT PRIMARY KEY,
    -- bed info
    bed_status VARCHAR(20) NOT NULL,
    room_id BIGINT NOT NULL,

    CONSTRAINT fk_bed_room_id FOREIGN KEY (room_id) 
        REFERENCES room(room_id) ON DELETE CASCADE
    
);
/*
11_create_bed_occupancy_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE bed_occupancy( 
    bed_occupancy_id BIGINT PRIMARY KEY,
    -- occupancy info
    reason_for_occupancy VARCHAR(255) NOT NULL,
    bed_occupancy_start_date DATE NOT NULL,
    bed_occupancy_end_date DATE NULL,
    bed_id BIGINT NOT NULL,
    appointment_id BIGINT NOT NULL,
    
    CONSTRAINT fk_bed_occupancy_bed_id FOREIGN KEY (bed_id) 
        REFERENCES bed(bed_id) ON DELETE CASCADE,
    CONSTRAINT fk_bed_occupancy_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE
    
);
/*
12_create_prescriptions_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE prescriptions( 
    prescription_id BIGINT PRIMARY KEY,
    -- prescription info
    prescription_details VARCHAR(255) NOT NULL,
    medication_id BIGINT NOT NULL,
    appointment_id BIGINT NOT NULL,

    CONSTRAINT fk__prescription_medication_id FOREIGN KEY (medication_id) 
        REFERENCES medication(medication_id) ON DELETE CASCADE,
    CONSTRAINT fk_prescription_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE
    
);
/*
13_create_individual_test_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE individual_test ( 
    test_id BIGINT PRIMARY KEY,
    -- individual test info
    lab_test_status VARCHAR(20) NOT NULL,
    day_test_ordered DATE NOT NULL,
    day_test_completed DATE NULL,
    test_result VARCHAR(20) NULL,
    test_notes VARCHAR(255) NULL,
    appointment_id BIGINT NOT NULL,
    item_id BIGINT NOT NULL,
    staff_id BIGINT NOT NULL,
    -- always set staff role to physician and only accept the staff ID if they are a physician
    staff_role VARCHAR(50) NOT NULL DEFAULT 'Physician' CHECK (staff_role = 'Physician'),

    CONSTRAINT fk_indivudal_test_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE,
    CONSTRAINT fk_individual_test_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE,
        -- staff already cascades to appointment which cascades to individual test so switch from
        -- ON DELETE CASCADE to NO ACTION
    CONSTRAINT fk_individual_test_staff_id FOREIGN KEY (staff_id, staff_role) 
        REFERENCES staff(staff_id, staff_role) ON DELETE NO ACTION
);
/*
14_create_appointment_services_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE appointment_services ( 
    appointment_service_id BIGINT PRIMARY KEY,
    -- appointment services info
    service_details VARCHAR(255) NOT NULL,
    appointment_id BIGINT NOT NULL,
    item_id BIGINT NOT NULL,
  
    CONSTRAINT fk_appointment_services_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE,
    CONSTRAINT fk_appointment_services_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE
    
);
/*
15_create_invoice_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE invoice ( 
    invoice_id BIGINT PRIMARY KEY,
    -- invoice info
    invoice_date DATE NOT NULL,
    date_paid DATE NULL,
    appointment_id BIGINT NOT NULL,
    
    CONSTRAINT fk_invoice_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE
    
);
/*
16_create_individual_invoice_line_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

CREATE TABLE individual_invoice_line ( 
    invoice_line_item_id BIGINT PRIMARY KEY,
    -- invoice info
    line_item_date DATE NOT NULL,
    line_quantity_sold INT NOT NULL,
    current_unit_cost DECIMAL(10,2) NOT NULL,
    item_id BIGINT NOT NULL,
    invoice_id BIGINT NOT NULL,
    payment_source_id BIGINT NOT NULL,
    
    CONSTRAINT fk_invoice_line_item_id FOREIGN KEY (item_id) 
        -- Switch to no acrtion as another FK on invoice already handles cascading deletes for line item
        REFERENCES items(item_id) ON DELETE NO ACTION,
    CONSTRAINT fk_invoice_line_invoice_id FOREIGN KEY (invoice_id) 
        REFERENCES invoice(invoice_id) ON DELETE CASCADE,
    CONSTRAINT fk_invoice_line_payment_source_id FOREIGN KEY (payment_source_id) 
        REFERENCES payment_source(payment_source_id) ON DELETE CASCADE
    
);
