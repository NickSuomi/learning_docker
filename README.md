# Docker Logging Demo

<!-- github-readme-standard: compact -->

Docker Logging Demo is a small Node.js and Express example that stores submitted form text in a log file mounted through a Docker named volume.

## What it demonstrates

The application appends form input to `/app/data/logs.txt`. The Docker image declares `/app/data` as a volume, so the `logs` named volume persists the log file outside the container lifecycle.

## Run locally

Requirements: Docker and Node.js/npm for local development.

```sh
docker build -t logs_app:volumes .
make run
```

Open `http://localhost:3000` to submit and view log entries.

For local non-container development:

```sh
npm install
npm start
```

## Status and limitations

- This is a learning example, not a production logging service.
- Submitted text is appended to a local file with no authentication or input validation.
- The repository has no detected top-level license, so reuse terms are not currently granted.

## License

No license is currently granted.
