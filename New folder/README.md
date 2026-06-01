# Portfolio — Fullstack Projects

Three full-stack applications running together with Docker Compose, plus SQL and OOP exercises.

## Quick start

```bash
docker compose up --build
```

| URL | Service |
|-----|---------|
| http://localhost:3010 | Landing page (links to all apps) |
| http://localhost:3011 | Web Calculator |
| http://localhost:3012 | Server-Side Rendering demo |
| http://localhost:3013 | Tangen Torv Restaurant booking |

## Projects

### Apps (Dockerized)

| Folder | Description | Stack |
|--------|-------------|-------|
| `calc-thing-idk/` | Web calculator — Factorial, FizzBuzz, Fibonacci | Node.js, Express |
| `serverside-rendering/` | SSR demo with actors/movies database | Node.js, Express, PostgreSQL |
| `Fullstack/case-fullstack-testing/` | Restaurant booking system with admin panel | Node.js, Express, PostgreSQL |

### Exercises

| Folder | Description |
|--------|-------------|
| `DATABASE/` | Basic student table (SQL) |
| `DATABASE 2/` | SQL exercises 1–5 |
| `database 3/` | Relationships and data modeling (SQL) |
| `KLASSE.OOP.TEST/` | OOP fundamentals in JavaScript |

## Architecture

```
:3010  nginx          ← landing page
:3011  calculator     ← Node.js static server
:3012  ssr-demo       ← Express + postgres-ssr (PostgreSQL 15)
:3013  restaurant     ← Express + postgres-restaurant (PostgreSQL 16)
```

## Stop & clean up

```bash
# Stop containers
docker compose down

# Stop and remove volumes (database data)
docker compose down -v
```
