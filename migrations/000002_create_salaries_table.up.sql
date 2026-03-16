CREATE TABLE salaries (
    id bigserial PRIMARY KEY,
    user_id bigint NOT NULL REFERENCES users(id),
    amount numeric NOT NULL,
    pay_frequency text NOT NULL,
    created_at timestamp(0) WITH TIME ZONE DEFAULT NOW()
);