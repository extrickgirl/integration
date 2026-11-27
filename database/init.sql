CREATE TABLE IF NOT EXISTS spares (
    spare_code TEXT PRIMARY KEY,
    spare_name TEXT NOT NULL,
    spare_description TEXT,
    spare_type TEXT NOT NULL,
    spare_status TEXT NOT NULL,
    price NUMERIC NOT NULL,
    quantity INTEGER NOT NULL,
    updated_at TEXT NOT NULL,
    first_seen_at TIMESTAMPTZ DEFAULT NOW(),
    last_seen_at TIMESTAMPTZ DEFAULT NOW()
);