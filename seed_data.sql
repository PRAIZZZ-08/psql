--CREATE
INSERT INTO projects (title, repository_url, stars_count) --specify INSERT location of table
VALUES ('Postgres Pro', 'https://github.com/pg/pro', 0); --VALUES to INSERT

--READ
SELECT repository_url FROM projects
WHERE title = 'Postgres Pro';

--UPDATE
UPDATE projects --UPDATE projects table
SET stars_count = 100 --SET star count to 100
WHERE title = 'Postgres Pro'; --WHERE title is Postgres Pro; filter to prevent wiping tables

--DELETE
DELETE FROM projects
where title = 'Postgres Pro';
