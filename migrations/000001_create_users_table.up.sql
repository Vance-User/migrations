CREATE TABLE users (
    id bigserial PRIMARY KEY,
    name text NOT NULL,
    email text UNIQUE NOT NULL,
    created_at timestamp(0) WITH TIME ZONE DEFAULT NOW()
);