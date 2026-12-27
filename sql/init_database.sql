USE master;
GO

-- Create the database if it does not exist
IF DB_ID(N'DataWarehouse') IS NULL
    EXEC(N'CREATE DATABASE DataWarehouse;');
GO

USE DataWarehouse;
GO

-- Create warehouse schemas
IF SCHEMA_ID(N'bronze') IS NULL
    EXEC(N'CREATE SCHEMA bronze;');

IF SCHEMA_ID(N'silver') IS NULL
    EXEC(N'CREATE SCHEMA silver;');

IF SCHEMA_ID(N'gold') IS NULL
    EXEC(N'CREATE SCHEMA gold;');

-- Create schema for ETL metadata and quality tracking
IF SCHEMA_ID(N'etl') IS NULL
    EXEC(N'CREATE SCHEMA etl;');
GO