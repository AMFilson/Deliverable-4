/*
10_create_bed_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS bed CASCADE;

CREATE TABLE bed ( 
    bed_id BIGINT PRIMARY KEY,
    -- bed info
    bed_status VARCHAR(20) NOT NULL,
    room_id BIGINT NOT NULL,

    CONSTRAINT fk_room_id FOREIGN KEY (room_id) 
        REFERENCES room(room_id) ON DELETE CASCADE
    
);