# SmartCart - Generalized E-Commerce Database System

SmartCart is an academic database project for managing online retail operations for multiple product types (clothing, electronics, footwear, accessories, and household items).

This repository contains the **Phase 1 deliverables**:
- Requirement analysis
- ER/design notes
- Relational schema (SQL)
- Sample data
- Query set for testing and reporting
- Progress report for submission

## Tech Stack
- Database Type: RDBMS
- SQL Style: MySQL-compatible SQL
- Design Model: ER Modeling
- Normalization Target: up to 3NF

## Repository Structure
- `requirements.md` - Functional and non-functional requirements
- `report/progress_report_phase1.md` - Submission-ready progress report
- `docs/normalization_notes.md` - 1NF, 2NF, 3NF notes
- `sql/schema.sql` - Table creation scripts with PK/FK constraints
- `sql/sample_data.sql` - Initial sample dataset
- `sql/queries.sql` - Core operational and analytical queries

## Core Modules Implemented in Phase 1
- User and customer management
- Product and category management
- Inventory management
- Order and order details management
- Payment records

## How to Run (MySQL)
1. Create a new database:
   - `CREATE DATABASE smartcart_db;`
   - `USE smartcart_db;`
2. Run files in order:
   - `sql/schema.sql`
   - `sql/sample_data.sql`
   - `sql/queries.sql`

## GitHub Submission Guidance
For class submission, include:
- This repository link
- Screenshot of repository files
- `report/progress_report_phase1.md` in your report packet

## Next Phase
- Add optional tables (`suppliers`, `reviews`)
- Add stored procedures and triggers
- Add indexing and performance tuning
- Build dashboard-style report queries
