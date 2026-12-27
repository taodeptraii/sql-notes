# SQL Basics: Create Table, Alter Table, Drop Table & SELECT

- Section: SQL Basics (DDL & DQL)
- Perceived difficulty: easy

## What this lesson teaches:

Basic commands to create tables, delete tables, modify table structures (add/drop/rename columns, change data types/reorder columns, rename tables), and query data with `SELECT`.

## Commands / syntax used

- `CREATE TABLE table_name (...)` : Create a new table (e.g., `CREATE TABLE students (id INT PRIMARY KEY, name VARCHAR(100), age INT);`)
- `DROP TABLE IF EXISTS table_name` : Permanently delete the table and all data inside it
- `TRUNCATE TABLE table_name` : Delete all data only, keeping the table structure
- `ALTER TABLE table_name ADD new_column INT` : Add a new column to the end of the table
- `ALTER TABLE table_name DROP COLUMN old_column` : Remove a column from the table
- `ALTER TABLE table_name MODIFY COLUMN col_1 VARCHAR(255)` : Change a column's data type (MySQL syntax)
- `ALTER TABLE table_name MODIFY COLUMN col_1 VARCHAR(100) FIRST` : Move a column to the first position in the table (MySQL)
- `ALTER TABLE table_name MODIFY COLUMN col_2 INT AFTER col_1` : Move column `col_2` right after `col_1` (MySQL)
- `ALTER TABLE table_name RENAME COLUMN old_name TO new_name` : Rename a column
- `ALTER TABLE old_name RENAME TO new_name` : Rename a table (or use `RENAME TABLE old_name TO new_name;`)
- `INSERT INTO table_name (col_1, col_2) VALUES (...)` : Insert sample data into the table
- `SELECT * FROM table_name` : Retrieve all columns and rows from the table
- `SELECT col_1, col_2 FROM table_name` : Retrieve only specific columns
- `SELECT col_1 FROM table_name WHERE col_2 > 10` : Filter data by a condition

## Where I got stuck and how I fixed it

None
