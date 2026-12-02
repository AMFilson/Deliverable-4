/*
12_create_prescriptions_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS prescriptions CASCADE;

CREATE TABLE prescriptions( 
    prescription_id BIGINT PRIMARY KEY,
    -- prescription info
    prescription_details VARCHAR(255) NOT NULL,
    medication_id BIGINT NOT NULL,
    appointment_id BIGINT NOT NULL,

    CONSTRAINT fk_medication_id FOREIGN KEY (medication_id) 
        REFERENCES medication(medication_id) ON DELETE CASCADE,
    CONSTRAINT fk_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE
    
);