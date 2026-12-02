/*
14_create_appointment_services_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS appointment_services CASCADE;

CREATE TABLE appointment_services ( 
    appointment_service_id BIGINT PRIMARY KEY,
    -- appointment services info
    service_details VARCHAR(255) NOT NULL,
    appointment_id BIGINT NOT NULL,
    item_id BIGINT NOT NULL,
  
    CONSTRAINT fk_appointment_id FOREIGN KEY (appointment_id) 
        REFERENCES appointment(appointment_id) ON DELETE CASCADE,
    CONSTRAINT fk_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE
    
);