/*
03_create_cost_centre_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS cost_centre CASCADE;

CREATE TABLE cost_centre ( 
    cost_centre_id BIGINT PRIMARY KEY,
    -- cost centre info
    cost_centre_name VARCHAR(30) NOT NULL

);