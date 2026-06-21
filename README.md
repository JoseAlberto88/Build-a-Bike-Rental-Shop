# 🚲 Bike Rental Shop — Bash + PostgreSQL Project

![Status](https://img.shields.io/badge/Status-Completed-brightgreen)
![Bash](https://img.shields.io/badge/Shell-Bash-blue)
![PostgreSQL](https://img.shields.io/badge/Database-PostgreSQL-336791)
![FreeCodeCamp](https://img.shields.io/badge/FreeCodeCamp-Certification-success)
![License](https://img.shields.io/badge/License-MIT-yellow)

A fully functional **command‑line Bike Rental Shop** built using **Bash scripting** and **PostgreSQL**.  
This project simulates a real rental workflow: customers, bikes, rentals, returns, and inventory updates — all through a clean terminal interface.

Built as part of the **FreeCodeCamp Relational Database Certification**, but expanded and polished for portfolio use.

---

## 📦 Features

- Interactive **menu‑driven Bash interface**
- Customer lookup and automatic creation
- Bike inventory with availability tracking
- Rent and return workflows
- SQL schema included (`schema.sql`)
- Clean, modular Bash logic
- Real‑world CRUD operations

---

## 🛠️ Installation

### **1. Clone the repository**
```bash
git clone https://github.com/<your-username>/bike-rental-shop.git
cd bike-rental-shop
```

### **2. Create the database**

Open PostgreSQL:

```bash
psql --username=freecodecamp
```

Create and connect:

```sql
CREATE DATABASE bikes;
\c bikes
```

### **3. Load the schema**
```bash
psql --username=freecodecamp --dbname=bikes < schema.sql
```

### **4. Make the script executable**
```bash
chmod +x bike-shop.sh
```

### **5. Run the program**
```bash
./bike-shop.sh
```

---

## ▶️ Usage Example

### **Start the program**
```
~~~~~ Bike Rental Shop ~~~~~

How may I help you?

1. Rent a bike
2. Return a bike
3. Exit
```

---

## 🖼️ Screenshots

> Add your own screenshots inside a `/screenshots` folder and update these placeholders.

### **Main Menu**
```
[ screenshot here ]
```

### **Available Bikes**
```
[ screenshot here ]
```

### **Return Workflow**
```
[ screenshot here ]
```

---

## 📁 Project Structure

```
bike-rental-shop/
│
├── bike-shop.sh        # Main Bash application
├── schema.sql          # Database schema + seed data
├── README.md           # Project documentation
└── screenshots/        # (Optional) Images for your README
```

---

## 🧱 Database Schema Overview

### **customers**
- customer_id (PK)
- name
- phone (unique)

### **bikes**
- bike_id (PK)
- type
- size
- available (boolean)

### **rentals**
- rental_id (PK)
- customer_id (FK)
- bike_id (FK)
- date_rented
- date_returned

---

## 📜 License

This project is licensed under the **MIT License**.  
You are free to use, modify, and distribute it.

---

## 🙌 Acknowledgments

Built as part of the  
**FreeCodeCamp – Learn Bash and SQL by Building a Bike Rental Shop** certification project.
