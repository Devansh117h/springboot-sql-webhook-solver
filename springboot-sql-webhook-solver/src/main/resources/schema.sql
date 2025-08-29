CREATE TABLE IF NOT EXISTS solution_store (
  id IDENTITY PRIMARY KEY,
  reg_no VARCHAR(50) NOT NULL,
  question_variant VARCHAR(10) NOT NULL,
  final_query CLOB NOT NULL,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
