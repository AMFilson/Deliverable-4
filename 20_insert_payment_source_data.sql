/*
20_insert_payment_source_data.sql
Andrew Filson, Alyssa Hunsdale Rydzanicz, Ambar Cerino Rodriguez, Ishaan Malhotra
December 1st, 2026
INFT2101 LRCH database system
Data produced with Gemini 4.0 Hydrogen
*/

INSERT INTO payment_source (payment_source_id, payment_source_type) VALUES
    (1, 'OHIP'),
    (2, 'Private Insurance'),
    (3, 'Self-Pay'),
    (4, 'WSIB'),
    (5, 'Blue Cross'),
    (6, 'Sun Life'),
    (7, 'Manulife'),
    (8, 'Green Shield');
