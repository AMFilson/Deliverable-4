/*
08_create_individual_test_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS individual_test CASCADE;

CREATE TABLE individual_test ( 
    test_id INT PRIMARY KEY,
    -- prescription info
    lab_test_status VARCHAR(20) NOT NULL,
    day_test_ordered DATE NOT NULL,
    day_test_completed DATE NOT NULL,
    test_result VARCHAR(20) NOT NULL,
    test_notes VARCHAR(100) NOT NULL,
    appointment_id INT NOT NULL,
    item_id INT NOT NULL,
    staff_id INT NOT NULL,

    CONSTRAINT fk_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE,
    CONSTRAINT fk_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE,
    CONSTRAINT fk_staff_id FOREIGN KEY (staff_id) 
        REFERENCES staff(staff_id) ON DELETE CASCADE
);