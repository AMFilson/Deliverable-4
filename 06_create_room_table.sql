/*
06_create_room_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS room CASCADE;

CREATE TABLE room( 
    room_id BIGINT PRIMARY KEY,
    -- room info
    room_status VARCHAR(20) NOT NULL,
    hospital_unit VARCHAR(20) NOT NULL,
    room_number VARCHAR(10) NOT NULL,
    item_id BIGINT NOT NULL,
    
    CONSTRAINT fk_item_id FOREIGN KEY (item_id) 
        REFERENCES items(item_id) ON DELETE CASCADE
    
);