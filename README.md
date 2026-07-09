# Lucee CFML App

A sample CFML application running on Lucee 6.2 with Docker and GitHub Actions.

## Features
- Lucee 6.2 runtime
- Dockerized deployment
- GitHub Actions CI
- GitHub Container Registry CD
- Headless CFML test execution with lucee/script-runner

## Local run
```bash
docker compose up --build
```

Open:
```text
http://localhost:8888
```

## CI
The CI pipeline runs CFML tests using the Lucee Script Runner GitHub Action.

## CD
The CD pipeline builds and pushes the Docker image to GHCR on every push to `main`.

## Notes
- Console logging is forced using Lucee 6.2 environment variables.
- This repo is ready for Kubernetes, Rancher, or GCP deployment.
