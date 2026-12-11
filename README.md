
# AWS Docker CI/CD Project

## Project Overview

A hands-on DevOps learning project focused on application
containerization, AWS cloud integration, Docker, GitHub,
and CI/CD concepts.

This project demonstrates the integration of a frontend
and backend application within a containerized environment.

## Technologies & Tools

- AWS
- Docker
- React.js
- Vite
- Node.js
- JavaScript
- Git & GitHub
- VS Code
- GitHub Actions (planned integration)

## Project Objectives

- Understand Docker containerization.
- Integrate frontend and backend applications.
- Build and manage Docker images.
- Understand AWS cloud deployment.
- Implement version control using Git and GitHub.
- Understand CI/CD automation and deployment workflows.

## Project Architecture

```mermaid
flowchart TD
    A[Developer] --> B[GitHub Repository]
    B --> C[Docker Build]
    D[React Frontend] --> C
    E[Node.js Backend] --> C
    C --> F[Docker Image]
    F --> G[AWS Cloud - Deployment Target]
```

## Project Structure

```text
AWS-Docker-CICD-Project/
├── backend/
│   ├── package.json
│   ├── package-lock.json
│   └── server.js
├── frontend/
│   ├── src/
│   ├── public/
│   ├── package.json
│   └── vite.config.js
├── .dockerignore
├── .gitignore
├── dockerfile
└── README.md
```

## Docker Commands

Build the Docker image:

```bash
docker build -f dockerfile -t aws-docker-app .
```

List available Docker images:

```bash
docker images
```

List running containers:

```bash
docker ps
```

List all containers:

```bash
docker ps -a
```

## Security Best Practices

- Exclude AWS access keys from version control.
- Avoid hardcoding passwords and credentials.
- Use environment variables for sensitive configuration.
- Exclude unnecessary dependencies using .gitignore.
- Use .dockerignore to optimize Docker build context.
- Use GitHub Secrets or AWS IAM roles for automation.

## Key Learning Outcomes

- Docker images and containers
- Dockerfile configuration
- Frontend and backend integration
- AWS cloud integration concepts
- Git version control
- Cloud deployment fundamentals
- CI/CD workflow concepts
- Secure credential management

## Future Enhancements

- Implement GitHub Actions CI/CD workflows.
- Automate Docker image builds and deployment.
- Configure AWS deployment automation.
- Implement application monitoring and logging.

## Learning Reference

This project was developed as part of hands-on
AWS and Docker course practice.

[YouTube Course](https://youtu.be/Uf6PXnagtsg)

## Author

**Chandankumar M G**

Data Engineering | AWS | Docker | Python | SQL | PySpark

[GitHub Profile](https://github.com/chandan123236)
