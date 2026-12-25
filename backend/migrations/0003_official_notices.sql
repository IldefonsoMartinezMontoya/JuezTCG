CREATE TABLE official_notices (
    id TEXT PRIMARY KEY,
    label TEXT NOT NULL,
    title TEXT NOT NULL,
    published_on TEXT NOT NULL,
    effective_date TEXT,
    source_url TEXT NOT NULL,
    keywords_json TEXT NOT NULL,
    formats_json TEXT NOT NULL,
    summary TEXT NOT NULL
);
