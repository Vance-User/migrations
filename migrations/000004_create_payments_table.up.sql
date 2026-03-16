CREATE TABLE payments (
    id bigserial PRIMARY KEY,
    bill_id bigint NOT NULL REFERENCES bills(id),
    amount numeric NOT NULL,
    paid_at timestamp(0) WITH TIME ZONE DEFAULT NOW()
);