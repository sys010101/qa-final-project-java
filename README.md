# QA Final Project Java

![CI/CD Pipeline](https://github.com/sys010101/qa-final-project-java/actions/workflows/ci.yml/badge.svg)

## Description
QA Automation skeleton project with Maven, Docker and GitHub Actions CI/CD.
Ready for Java framework integration (REST Assured + JUnit 5).

## Project Structure
```
qa-final-project-java/
├── .github/workflows/ci.yml   # CI/CD Pipeline
├── config/app.yaml            # Environment configuration
├── data/                      # Test data
├── src/test/java/com/raducraciun/tests/
│   └── ApiTest.txt            # API test pseudocode
├── Dockerfile                 # Maven container
├── pom.xml                    # Maven dependencies
└── README.md
```

## Run Locally
```bash
# Requirements: Java 17+, Maven 3.8+
mvn test
```

## Docker
```bash
# Build:
docker build -t qa-final-project-java:local .
# Run:
docker run --rm qa-final-project-java:local
```

## Required GitHub Secrets
| Secret | Description |
|--------|-------------|
| DOCKERHUB_USERNAME | Docker Hub username |
| DOCKERHUB_TOKEN | Access token from Docker Hub > Security |