# SmartCart Requirements

## 1. Functional Requirements
1. The system shall store user accounts for administrators and customers.
2. The system shall store customer profiles and contact information.
3. The system shall manage product categories.
4. The system shall store product details including price and status.
5. The system shall maintain inventory levels for each product.
6. The system shall allow creation of customer orders.
7. The system shall store order line items (order details).
8. The system shall record payment transactions against orders.
9. The system shall support product search/filter queries by category and keyword.
10. The system shall support reporting queries for sales, stock, and order status.

## 2. Non-Functional Requirements
1. Data integrity through primary keys, foreign keys, and constraints.
2. Reduced redundancy through normalization up to 3NF.
3. Security support through credential fields and role-based users.
4. Scalability for different retail product types.
5. Maintainability with modular table design.
6. Performance support with query-friendly structure and index-ready columns.

## 3. Actors/Users
- Customer
- Administrator
- Business Owner/Manager

## 4. Scope (Phase 1)
### Included
- Core schema design and implementation
- Sample data insertion
- Query validation for business scenarios

### Excluded (Phase 2)
- UI/Application layer
- Advanced database objects (triggers/procedures)
- Optional modules (`suppliers`, `reviews`)
