/*
01_create_patient_table.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
*/

-- Drop the table if it exists and the CASCADE keyword ensures this action propogates
-- to all records in child tables that reference it.
-- This allows me to run the migration script multiple times without error
DROP TABLE IF EXISTS patient CASCADE;

CREATE TABLE patient( 
    patient_id BIGINT DEFAULT PRIMARY KEY,
    -- Personal info
    patient_first_name VARCHAR(50) NOT NULL,
    patient_last_name VARCHAR(50) NOT NULL,
    patient_birth_date DATE NOT NULL,
    patient_sex CHAR(1) NOT NULL,
    patient_street_add VARCHAR(255) NOT NULL,
    patient_city VARCHAR(40) NOT NULL,
    patient_province CHAR(2) NOT NULL,
    patient_postal_code CHAR(6) NOT NULL,
    patient_country VARCHAR(20) NOT NULL,
    patient_phone VARCHAR(12) NOT NULL,
    patient_email VARCHAR(255) UNIQUE NOT NULL,
    patient_emergency_contact_phone CHAR(12) NOT NULL,
    health_card_num VARCHAR(12) NOT NULL,
    allergies VARCHAR(100) NULL
    
);