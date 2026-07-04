# Custom Invoice Module for Odoo 16

A professional custom invoice module for Odoo 16 developed using QWeb Reports, XML inheritance, Python, and Docker.

This project customizes the default Odoo invoice into a modern business invoice with Vietnamese enterprise style.

---

# Features

- Custom QWeb Invoice
- Custom Header
- Company Logo
- Hotline
- Website
- Customer Information
- Product Table
- Vietnamese Layout
- QR Code (Optional)
- Amount to Text
- Custom Footer
- Docker Support

# Technologies

- Odoo 16 Community
- Python 3
- PostgreSQL
- Docker
- XML
- QWeb
- CSS

# Project Structure
custom_invoice/

├── Dockerfile

├── docker-compose.yml

├── config/

├── custom_addons/

│      custom_invoice/

├── screenshots/

└── README.md

# Installation

Clone repository

```bash
git clone https://github.com/YOUR_USERNAME/custom_invoice.git

```
Go to project

cd custom_invoice

Run Docker

docker compose up --build

Open

http://localhost:8069

Database
odoo

Password

admin

# Architecture
Docker

↓

Odoo 16

↓

Custom Invoice Module

↓

QWeb Report

↓

PDF

# Author

Huynh Phuc Bao

# Contact

GitHub:

https://github.com/PhucBaogithub

Email:

baominecraft12344@gmail.com

# License

MIT License

