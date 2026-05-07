# SmartCart Normalization Notes

## First Normal Form (1NF)
- Each table has atomic values.
- No repeating groups or multi-valued attributes.
- Example: order items are stored in `order_details` instead of repeated columns in `orders`.

## Second Normal Form (2NF)
- All non-key attributes fully depend on the whole primary key.
- In `order_details`, fields like `quantity` and `unit_price` depend on the composite meaning of order-product row (implemented using a surrogate key with FK references).

## Third Normal Form (3NF)
- No transitive dependency between non-key attributes.
- Category attributes are separated into `categories`.
- Product data and stock quantities are separated into `products` and `inventory`.
- Payment-specific information is separated into `payments`.

## Result
The schema minimizes redundancy, improves consistency, and supports maintainable growth for future modules.
