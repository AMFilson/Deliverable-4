/*
11_create_bed_occupancy_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS bed_occupancy CASCADE;

CREATE TABLE bed_occupancy( 
    bed_occupancy_id BIGINT PRIMARY KEY,
    -- occupancy info
    reason_for_occupancy VARCHAR(255) NOT NULL,
    bed_occupancy_start_date DATE NOT NULL,
    bed_occupancy_end_date DATE NULL,
    bed_id BIGINT NOT NULL,
    appointment_id BIGINT NOT NULL,
    
    CONSTRAINT fk_bed_id FOREIGN KEY (bed_id) 
        REFERENCES bed(bed_id) ON DELETE CASCADE,
    CONSTRAINT fk_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE
    
);