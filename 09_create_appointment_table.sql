/*
09_create_appointment_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS appointment CASCADE;

CREATE TABLE appointment ( 
    appointment_id BIGINT PRIMARY KEY,
    -- appointment info
    appointment_admit_date DATE NOT NULL,
    appointment_discharge_date DATE NULL,
    patient_id BIGINT NOT NULL,
    staff_id BIGINT NOT NULL,
    -- ensures FK references of staff_id in child tables are only those of physicians
    staff_role VARCHAR(50) NOT NULL DEFAULT 'Physician' CHECK (staff_role = 'Physician'),
    
    CONSTRAINT fk_patient_id FOREIGN KEY (patient_id) 
        REFERENCES patient(patient_id) ON DELETE CASCADE,
    CONSTRAINT fk_staff_id FOREIGN KEY (staff_id, staff_role) 
        REFERENCES staff(staff_id, staff_role) ON DELETE CASCADE
    
);