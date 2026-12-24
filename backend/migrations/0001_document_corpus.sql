CREATE TABLE documents (
    id TEXT PRIMARY KEY,
    title TEXT NOT NULL,
    version TEXT NOT NULL,
    type TEXT NOT NULL,
    format TEXT NOT NULL,
    effective_date TEXT NOT NULL,
    status TEXT NOT NULL,
    source_url TEXT,
    file_path TEXT,
    sha256 TEXT NOT NULL
);

CREATE TABLE document_chunks (
    id TEXT PRIMARY KEY,
    document_id TEXT NOT NULL,
    page INTEGER NOT NULL,
    section TEXT NOT NULL,
    text TEXT NOT NULL,

    FOREIGN KEY (document_id)
        REFERENCES documents(id)
);

CREATE INDEX idx_chunks_document
    ON document_chunks(document_id);

CREATE INDEX idx_chunks_section
    ON document_chunks(section);