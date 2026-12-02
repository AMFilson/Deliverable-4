/*
15_create_invoice_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS invoice CASCADE;

CREATE TABLE invoice ( 
    invoice_id BIGINT PRIMARY KEY,
    -- invoice info
    invoice_date DATE NOT NULL,
    date_paid DATE NULL,
    appointment_id BIGINT NOT NULL,
    
    CONSTRAINT fk_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE
    
);