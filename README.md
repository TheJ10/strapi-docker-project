# Task 5: Dockerizing Strapi Application

## Objective
Containerize a Strapi application using Docker and run it locally.

---

## Tech Stack
- Strapi v5
- Node.js 20
- Docker
- SQLite (local development)

---

## Project Structure
```text
strapi-docker-task5/
├── backend/ # Strapi application
├── Dockerfile # Docker configuration
├── .dockerignore # Docker ignore rules
├── .gitignore # Git ignore rules
└── README.md
```

---

## Steps Performed

1. Created a Strapi application locally using the official Strapi CLI with the quickstart option.
2. Verified the application by running it locally and accessing the Strapi Admin Panel.
3. Created a Dockerfile using a Node.js 20 base image to containerize the Strapi application.
4. Added a `.dockerignore` file to prevent unnecessary files from being included in the Docker image.
5. Built the Docker image and ran the Strapi application inside a Docker container.
6. Resolved native dependency issues related to SQLite to ensure successful container execution.
7. Verified the containerized application by accessing the Strapi Admin Panel through the browser.

---

## How to Run Locally Using Docker
```bash
docker build -t strapi-app .
docker run -p 1337:1337 --name strapi-container strapi-app
```
Access the admin panel at:
```bash
http://localhost:1337/admin
```

---

## Outcome
The Strapi application was successfully containerized and executed inside a Docker container, confirming a working local Docker-based setup.

---

## Loom Video
Link: https://www.loom.com/share/1f96c56956a74cb2b423879b8c373be8

---

## Author
Jaspal Gundla
