CREATE TABLE rules (
    document_id TEXT NOT NULL,
    rule_number TEXT NOT NULL,
    page_start INTEGER NOT NULL,
    page_end INTEGER NOT NULL,
    text TEXT NOT NULL,
    review_status TEXT NOT NULL DEFAULT 'draft',

    PRIMARY KEY (document_id, rule_number),

    FOREIGN KEY (document_id)
        REFERENCES documents(id),

    CHECK (page_start > 0),
    CHECK (page_end >= page_start),
    CHECK (review_status IN ('draft', 'verified'))
);

CREATE INDEX idx_rules_number
    ON rules(rule_number);