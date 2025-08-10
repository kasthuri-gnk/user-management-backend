# Users Backend (Node + MySQL)

## Setup
1. Install MySQL and create a database & user (see schema.sql).
2. Run schema SQL: mysql -u root -p users_db < db/schema.sql
3. npm install
4. Start server:
   npm start

## Endpoints
- GET - /api/users — returns all users

## Notes
- Not Uses parameterized queries to prevent SQL injection because its just get list api.

