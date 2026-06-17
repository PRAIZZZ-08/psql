CREATE TABLE projects (
project_id SERIAL PRIMARY KEY,
title TEXT NOT NULL,
repository_url TEXT UNIQUE,
stars_count INT
);
