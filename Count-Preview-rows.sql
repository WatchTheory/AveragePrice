/*Use ` to quate */
USE `average-price`;


/* How many row are in the csv file */ 
Select COUNT(*) as total_rows FROM gasoline;     -- Remember those ; at the end

/*Selecting the Price column ascending order*/
SELECT price
FROM gasoline
ORDER BY price ASC
LIMIT 10;

/*Selecting the id column descending order*/
SELECT id
FROM gasoline
ORDER BY id ASC
LIMIT 10;

/*Rename first column from id to observation_date*/
USE `average-price`;
ALTER TABLE gasoline
RENAME COLUMN id TO observation_date;

