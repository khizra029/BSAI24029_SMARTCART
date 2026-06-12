# SmartCart - Generalized E-Commerce Database System

SmartCart is an academic database project for managing online retail operations across multiple product types (clothing, electronics, footwear, accessories, and household items).

## Project Status
This repository contains the **complete project deliverables** aligned with the approved proposal:
- Requirement analysis
- ER/design and normalization notes
- Full relational schema (core + optional modules)
- Sample data
- Core and advanced query sets
- Triggers, stored procedures, views, and indexes
- Setup scripts and final progress report

## Tech Stack
- Database Type: RDBMS
- SQL Style: MySQL 8.x compatible SQL
- Design Model: ER Modeling
- Normalization Target: up to 3NF

## Repository Structure
- `requirements.md` - Functional and non-functional requirements
- `report/progress_report_phase1.md` - Phase 1 progress report
- `report/progress_report_final.md` - Final submission report
- `docs/normalization_notes.md` - 1NF, 2NF, 3NF notes
- `sql/schema.sql` - Table creation scripts with PK/FK constraints
- `sql/indexes.sql` - Performance indexes
- `sql/sample_data.sql` - Sample dataset
- `sql/queries.sql` - Core operational and analytical queries
- `sql/advanced_queries.sql` - Extended reporting queries
- `sql/triggers.sql` - Inventory/order/payment automation
- `sql/procedures.sql` - Reusable business procedures
- `sql/views.sql` - Reporting views
- `sql/setup.sql` - Database bootstrap script
- `scripts/setup.ps1` - Windows setup helper

## Modules Implemented
- User and customer management
- Product and category management
- Supplier management
- Inventory management
- Shopping cart operations
- Order and order details management
- Payment records
- Product reviews and ratings
- Automated triggers and stored procedures
- Reporting views and analytics queries

## How to Run the Website

### Prerequisites
- MySQL with `smartcart_db` already set up (see database setup above)
- Python 3.10+ installed

### Start the shopping website
```powershell
cd C:\Users\Hp\OneDrive\DATABASE\website
pip install -r requirements.txt
python app.py
```

Or double-click `website/run.bat`

Open **http://127.0.0.1:5000** in your browser.

### Demo login
| Email | Password |
|-------|----------|
| khizra@example.com | password123 |
| ali@example.com | password123 |

### Website features
- Browse products by category and search
- Add to cart and buy now
- Shopping cart and checkout
- Order history
- Customer registration and login

### If MySQL needs a password
Create `website/.env` or set environment variable:
```powershell
$env:MYSQL_PASSWORD = "your_password"
python app.py
```

## How to Run (MySQL Database Only)

### Option 1: PowerShell setup script
```powershell
cd C:\Users\Hp\OneDrive\DATABASE
.\scripts\setup.ps1 -User root -Password your_password
```

### Option 2: Manual setup
```sql
CREATE DATABASE smartcart_db;
USE smartcart_db;
```
Run these files in order:
1. `sql/schema.sql`
2. `sql/indexes.sql`
3. `sql/sample_data.sql`
4. `sql/triggers.sql`
5. `sql/procedures.sql`
6. `sql/views.sql`

Then execute query files:
- `sql/queries.sql`
- `sql/advanced_queries.sql`

### Example procedure usage
```sql
CALL sp_add_to_cart(2, 6, 1);
CALL sp_view_cart(2);

SET @new_order_id = 0;
CALL sp_create_order_from_cart(2, 'House 44, Gulberg, Lahore', @new_order_id);
SELECT @new_order_id;

CALL sp_record_payment(@new_order_id, 'card', 4500.00, 'TXN-SC-2001');
CALL sp_get_low_stock_products();
```

## GitHub Submission Guidance
For class submission, include:
- Repository link
- Screenshot of repository structure
- `report/progress_report_final.md`

## Student Information
- **Name:** Khizra Bilal
- **Roll Number:** BSAI 24029
