CREATE TABLE users (
user_id SERIAL PRIMARY KEY, 
username TEXT NOT NULL,
email TEXT UNIQUE
);

CREATE TABLE projects (
project_id SERIAL PRIMARY KEY,
title TEXT NOT NULL,
repository_url TEXT UNIQUE,
stars_count INT
);

CREATE TABLE donations (
donation_id SERIAL PRIMARY KEY, -- donation id is serial, primary key is an identifier
donor_id INT UNIQUE, -- donor id cannot be replicated, it must be UNIQUE
amount NUMERIC(9, 2), --amount should take 9 figures, 7 normal 2 decimal
is_anonymous BOOLEAN, --know if donation was anonymous or not
donated_at TIMESTAMPTZ  --to store time and time zone it was donated
);
