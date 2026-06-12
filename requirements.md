# SmartCart Requirements

## 1. Functional Requirements
1. The system shall store user accounts for administrators, customers, and managers.
2. The system shall store customer profiles and contact information.
3. The system shall manage product categories.
4. The system shall store product details including price, supplier, and status.
5. The system shall maintain inventory levels for each product.
6. The system shall support shopping cart operations before checkout.
7. The system shall allow creation of customer orders from cart or direct order details.
8. The system shall store order line items (order details).
9. The system shall record payment transactions against orders.
10. The system shall support supplier records for supply-chain tracking.
11. The system shall support customer product reviews and ratings.
12. The system shall support product search/filter queries by category and keyword.
13. The system shall support reporting queries for sales, stock, orders, and customer activity.
14. The system shall automate stock updates and order totals using database triggers.
15. The system shall provide stored procedures for common business workflows.

## 2. Non-Functional Requirements
1. Data integrity through primary keys, foreign keys, and constraints.
2. Reduced redundancy through normalization up to 3NF.
3. Security support through credential fields and role-based users.
4. Scalability for different retail product types.
5. Maintainability with modular table design.
6. Performance support through indexes on frequently queried columns.
7. Operational reliability through transactional stored procedures.

## 3. Actors/Users
- Customer
- Administrator
- Business Owner/Manager
- Supplier (data actor for inventory replenishment)

## 4. Scope

### Included
- Core schema design and implementation
- Optional modules (`suppliers`, `reviews`, `shopping_cart`)
- Sample data insertion
- Query validation for business scenarios
- Triggers, stored procedures, views, and indexes
- Setup scripts and final project documentation

### Excluded
- Full web/mobile application front-end
- External payment gateway integration
- Production-grade password hashing service
