# Dockerized Python Application 🐍🐳

This project demonstrates how to **containerize a Python application using Docker**.  
It is designed as a DevOps practice project to understand **Docker images, containers, and container management**.

---

## 🚀 Features

- Custom Docker image built from a **Dockerfile**
- Runs Python app inside a **Docker container**
- Demonstrates **container lifecycle** management
- Logging inside the container to monitor output
- Can be extended to use **Docker volumes** and multi-container setups

---

## 📁 Project Structure

docker-python-app/
├── app.py          # Python application
├── Dockerfile      # Docker instructions to build image
├── README.md       # This documentation
└── screenshot.png  # Output example

---

## ⚙️ Prerequisites

- Docker installed on your machine
- Basic knowledge of Python

---

## 🛠️ How to Build and Run

1️⃣ **Build the Docker image**
```bash
docker build -t python-app .

