# Prosjekt Portfolio

Tre fullstack-applikasjoner samlet i ett Docker Compose-oppsett.

## Krav

- [Docker Desktop](https://www.docker.com/products/docker-desktop/) (inkluderer Docker Compose)

## Start

```bash
cd "New folder/portfolio"
docker compose up --build
```

Åpne deretter `http://localhost` i nettleseren for å se landing-siden med lenker til alle appene.

| App | URL | Beskrivelse |
|-----|-----|-------------|
| Landing page | http://localhost:3010 | Oversikt over alle prosjektene |
| Kalkulator | http://localhost:3011 | Fakultet, FizzBuzz, Fibonacci |
| SSR Demo | http://localhost:3012 | Server-side rendering med PostgreSQL |
| Restaurant | http://localhost:3013 | Tangen Torv bookingsystem |

## Stopp

```bash
docker compose down
```

For å slette databasedata også:
```bash
docker compose down -v
```

## Struktur

```
New folder/
├── calc-thing-idk/          App 1: Web kalkulator
├── serverside-rendering/    App 2: SSR demo
├── Fullstack/
│   └── case-fullstack-testing/  App 3: Restaurant
└── portfolio/               ← du er her
    ├── docker-compose.yml   Starter alle 5 containere
    ├── nginx/
    │   ├── nginx.conf
    │   └── index.html       Landing page
    └── README.md
```

## Containers

| Container | Image | Port |
|-----------|-------|------|
| nginx | nginx:alpine | 80 |
| calculator | node:20-slim | 3001 |
| ssr-demo | node:20-slim | 3002 |
| postgres-ssr | postgres:15-alpine | – |
| restaurant | node:20-slim | 3003 |
| postgres-restaurant | postgres:16-alpine | – |
