# Docker Nginx Demo

A simple static website hosted using **Nginx inside a Docker container**. This project demonstrates the fundamentals of Docker, including writing a Dockerfile, building an image, running a container, and accessing a website through port mapping.

## Project Overview

This project uses the official Nginx image as the base image and deploys a custom HTML webpage inside a Docker container.

The website is accessible locally through `http://localhost:8080`.

## Technologies Used

- **Docker** – Containerization platform.
- **Nginx** – Web server.
- **HTML** – Website content.
- **Git & GitHub** – Version control and project hosting.

## Project Structure

```text
docker-nginx-demo/
│
├── Dockerfile
├── index.html
├── .dockerignore
└── README.md
```

## Dockerfile Explanation

```dockerfile
# Use the official Nginx image
FROM nginx:latest

# Copy website into Nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80
```

- `FROM`: Specifies the base image.
- `COPY`: Copies the website into the Nginx web directory.
- `EXPOSE`: Documents the port used by the container.

## How to Run the Project

### 1. Clone the repository

```bash
git clone https://github.com/Abhinav181-reddy/docker-nginx-demo.git
```

### 2. Navigate to the project directory

```bash
cd docker-nginx-demo
```

### 3. Build the Docker image

```bash
docker build -t my-nginx-app .
```

### 4. Run the Docker container

```bash
docker run -d -p 8080:80 --name nginx-container my-nginx-app
```

### 5. Access the website

Open your browser and visit:

```text
http://localhost:8080
```

## Useful Docker Commands

| Command | Description |
|---|---|
| `docker images` | Lists available Docker images |
| `docker ps` | Lists running containers |
| `docker ps -a` | Lists all containers |
| `docker stop nginx-container` | Stops the container |
| `docker start nginx-container` | Starts the container |
| `docker logs nginx-container` | Displays container logs |
| `docker rm nginx-container` | Removes the container |
| `docker rmi my-nginx-app` | Removes the Docker image |

## Learning Outcomes

- Understanding Docker fundamentals.
- Creating and understanding a Dockerfile.
- Building custom Docker images.
- Running and managing Docker containers.
- Understanding port mapping.
- Using `.dockerignore` to exclude unnecessary files.
- Managing project versions using Git.
- Hosting project code on GitHub.

## Author

**Abhinav Reddy**

GitHub: https://github.com/Abhinav181-reddy/
