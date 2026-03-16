CREATE TABLE bills (
    id bigserial PRIMARY KEY,
    user_id bigint NOT NULL REFERENCES users(id),
    name text NOT NULL,
    amount numeric NOT NULL,
    due_date date
);