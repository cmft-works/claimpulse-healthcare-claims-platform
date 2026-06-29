# ClaimPulse — Healthcare Claims Analytics Platform

Healthcare claims SQL pipelines, dbt/Snowflake healthcare models, denial dashboards, and scalable claims research frameworks.

## Business Questions
- Member risk scoring from cost, denials, utilization, and chronic-condition signals
- Provider denial rate and out-of-network leakage analytics
- Claims quality gates before BI publishing

## What Makes It Senior
- Contract-first data quality before mart publishing
- Synthetic domain data with realistic relationships
- Gold marts designed for executive BI
- Snowflake masking/governance example
- dbt-style and Airflow/Databricks artifacts
- FastAPI scoring stub and CI/CD tests

## Run
```bash
pip install -r requirements.txt
python src/pipeline.py
pytest
```
