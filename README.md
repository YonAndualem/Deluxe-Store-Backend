# Furniture Inventory and Display System

This project is a simple web application for managing and displaying furniture items. It allows users to track inventory, organize furniture details, and display them nicely for customers or internal use.

## ✨ Features
- Add, edit, and delete furniture items
- View detailed information (name, type, price, quantity, etc.)
- Search and filter furniture based on different categories
- Simple and clean display for easy viewing
- Manage inventory quantities

## 🛠 Technologies Used
- **Frontend:** React, Tailwind CSS
- **Backend:** SpringBoot 3
- **Database:** PostgreSQL

## 🎯 Purpose
The goal of this project is to practice building full-stack applications by handling inventory management tasks and improving frontend and backend development skills.

## 🚀 Future Improvements
- Add user authentication (Admin Login)
- Add image uploads for furniture items
- Create a shopping cart or inquiry form for customers
- Improve search and filter options

## 📸 Screenshots
*(To be Added)*

## 🧑‍💻 Installation
1. Clone the repository
2. Copy `.env.example` to `.env` if you want to customize DB credentials
3. Start PostgreSQL in Docker:

	```bash
	docker compose up -d postgres
	```

4. Run the backend:

	```bash
	./mvnw spring-boot:run
	```

### Run With Dockerized PostgreSQL (Quick Start)

1. Start database:

	```bash
	docker compose up -d postgres
	```

2. Confirm it is healthy:

	```bash
	docker compose ps
	```

3. Start Spring Boot backend:

	```bash
	./mvnw spring-boot:run
	```

### Run Full Stack With Docker (No Local Java Needed)

1. Start PostgreSQL + backend + frontend:

	```bash
	docker compose up -d --build
	```

2. Verify running containers:

	```bash
	docker compose ps
	```

3. Open frontend at `http://localhost:3000` and backend at `http://localhost:8080`

The app uses environment-aware datasource properties with defaults:
- URL: `jdbc:postgresql://localhost:5432/ecomerce1`
- Username: `postgres`
- Password: `1234`

## 🤝 Contribution
Feel free to fork the repository, submit pull requests, or suggest improvements. Contributions are always welcome!
