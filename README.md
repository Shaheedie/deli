# LocalExpress Marketplace

LocalExpress is a clean, friendly, local-town e-commerce marketplace inspired by platforms like AliExpress, but built for local buyers and sellers. It allows customers to browse products, add items to cart, place orders, and allows sellers to manage products and orders from a dedicated dashboard.

## What is included

- Buyer account registration and login
- Seller account registration and shop setup
- Admin account for monitoring the system
- Product listing with categories and search
- Product details page
- Cart and checkout
- Order placement
- Buyer order history
- Seller dashboard for products and orders
- Admin dashboard for users, sellers, products, and orders
- JSON file database with automatic setup and sample data
- Clean responsive UI built with React
- Express.js backend API
- Documentation folder with setup guide, system documentation, database schema, user manual, API documentation, and testing guide

## Tech Stack

- Frontend: React + Vite
- Backend: Node.js + Express.js
- Database: Local JSON file database
- Authentication: JWT
- Password Security: bcryptjs
- Styling: Pure CSS with responsive layout

## Demo Accounts

Use these after starting the app:

| Role | Email | Password |
|---|---|---|
| Admin | admin@localexpress.com | admin123 |
| Seller | seller@localexpress.com | seller123 |
| Buyer | buyer@localexpress.com | buyer123 |

## Quick Start

Install Node.js first, then run:

```bash
npm install
npm run install:all
npm run dev
```

Open the frontend in your browser:

```text
http://localhost:5173
```

The backend API runs at:

```text
http://localhost:5000
```

## Manual Start

Backend:

```bash
cd backend
npm install
npm run dev
```

Frontend:

```bash
cd frontend
npm install
npm run dev
```

## Project Structure

```text
localexpress-marketplace/
├── backend/
│   ├── src/
│   │   ├── database/
│   │   ├── middleware/
│   │   ├── routes/
│   │   └── server.js
│   └── package.json
├── frontend/
│   ├── src/
│   │   ├── components/
│   │   ├── context/
│   │   ├── pages/
│   │   ├── App.jsx
│   │   └── main.jsx
│   └── package.json
└── docs/
```

## Notes

This is a complete starter project. It is designed to be understandable, extendable, and suitable for learning, assignments, demonstrations, and further development.

For production use, you should later add online payment, email verification, delivery rider management, stronger validation, image hosting such as Cloudinary, and a production database such as MySQL or PostgreSQL.
