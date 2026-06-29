-- Gold mart starter for ClaimPulse — Healthcare Claims Analytics Platform
CREATE OR REPLACE VIEW gold_domain_kpi_mart AS
SELECT CURRENT_DATE AS reporting_date, COUNT(*) AS record_count
FROM source_table;
