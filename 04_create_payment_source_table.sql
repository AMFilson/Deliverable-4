/*
04_create_payment_source_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS payment_source CASCADE;

CREATE TABLE payment_source ( 
    payment_source_id BIGINT PRIMARY KEY,
    -- payment source info
    payment_source_type VARCHAR(20) NOT NULL

);